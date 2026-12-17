.class public abstract LX/10Zv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0KDt;Lcom/instagram/common/gallery/Medium;)Landroid/graphics/Bitmap;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x151ac00e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_2
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {p0, v4, v0}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v0, 0x5

    new-instance v3, LX/0QIU;

    invoke-direct {v3, v4, p2, v0}, LX/0QIU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, p2, v3}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x11

    invoke-static {p0, p1, p2, v3, v0}, LX/1Llr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Llr;

    move-result-object v1

    :cond_6
    invoke-static {p0, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7d8b50c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v1
.end method

.method public static final A01(LX/1aPl;)LX/0KDt;
    .locals 9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31b35728

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x43000000    # 128.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-interface {p0, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    const/4 v8, 0x0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0KDt;

    move v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0KDt;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1e4e7b31

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/1aPl;LX/0qPH;I)V
    .locals 4

    const v0, -0x6996618d

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x50f460f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v2

    invoke-static {p1, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0qPG;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3}, LX/0TU7;->A08(I)I

    move-result v0

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p1, v1, v2, p2, v0}, LX/03Jv;->A0B(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6b5d6ea9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2c

    invoke-static {v1, p0, p2, p3, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;I)V
    .locals 3

    const v0, -0x788c71ed    # -1.832304E-34f

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x54c8cfdd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x72

    new-instance v2, LX/0U2e;

    invoke-direct {v2, v1, v0}, LX/0U2e;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const-string v0, "restyle_library_partial_access"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x66e96e93

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2f

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0KDt;LX/0txd;II)V
    .locals 14

    move-object v12, p1

    const v0, 0x462d0607

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_5

    invoke-static {p0, v13, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x9945a19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v0

    invoke-interface {v0}, LX/0Fil;->Bx0()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const-string v0, "restyle_library_preview"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v9

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v13, LX/0txd;->A02:Landroid/graphics/Bitmap;

    if-nez v4, :cond_9

    const v1, 0x676416a7

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    iget-object v0, v13, LX/0txd;->A04:Lcom/instagram/common/gallery/Medium;

    if-nez v0, :cond_8

    const v0, 0x676416a6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    :goto_2
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v4, :cond_7

    const v0, 0x6764faab

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v3, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x510f2feb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_7
    const v0, 0x6764faac

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04tJ;->A04:LX/0qPH;

    const/16 v0, 0x30

    invoke-static {v4, p0, v1, v0}, LX/10Zv;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/0qPH;I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v11, v0}, LX/10Zv;->A00(LX/1aPl;LX/0KDt;Lcom/instagram/common/gallery/Medium;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_9
    const v0, 0x1c1bfb86

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v10, 0xc3

    new-instance v7, LX/1Nxc;

    invoke-direct/range {v7 .. v13}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0KDt;LX/0txd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 p1, p2

    move/from16 v2, p12

    move-object/from16 v1, p6

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p7

    move-object/from16 v5, p8

    invoke-static {v6, v5, v8, v7}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    move-object/from16 v4, p9

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x60a642d3

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p10, p3

    if-nez v0, :cond_13

    move-object/from16 v0, p10

    invoke-static {p0, v0, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int/2addr v12, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-static {p0, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    move/from16 v11, p11

    and-int/lit16 v13, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-static {p0, v9}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v14, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    invoke-static {p0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 p0, v11, 0x200

    const/high16 v0, 0x30000000

    if-nez p0, :cond_a

    and-int/2addr v0, v3

    if-nez v0, :cond_b

    invoke-static {v10, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    invoke-static {v12}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v13, :cond_c

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v14, :cond_d

    const/4 v2, 0x1

    :cond_d
    if-eqz p0, :cond_e

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0x1db

    invoke-static {v10, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v1

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x8d38c94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v10, v9, v0}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v10}, LX/062D;->A0C(LX/1aPl;)LX/0guQ;

    move-result-object v0

    invoke-static {v0, v12}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v13

    const/16 p8, 0x3

    new-instance v12, LX/0fx1;

    move-object v14, v12

    move-object p0, v8

    move-object/from16 p2, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move-object/from16 p6, v1

    move-object/from16 p7, v7

    move/from16 p9, v2

    invoke-direct/range {v14 .. v24}, LX/0fx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x78fb203

    invoke-static {v10, v13, v12, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7a57860a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_11

    const/16 p8, 0xd

    new-instance v0, LX/1Mvd;

    move/from16 p9, v2

    move-object/from16 p5, v7

    move/from16 p6, v3

    move/from16 p7, v11

    move-object/from16 p2, p1

    move-object/from16 p3, v5

    move-object/from16 p4, p10

    move-object v14, v9

    move-object p0, v8

    move-object/from16 p1, v4

    move-object v11, v0

    move-object v12, v6

    move-object v13, v1

    invoke-direct/range {v11 .. v24}, LX/1Mvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v10, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_13
    move v12, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0KDt;LX/0txd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 19

    move-object/from16 v0, p1

    const v1, 0x7dd89f7a

    move-object/from16 v14, p0

    invoke-interface {v14, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 v2, p3

    if-nez v3, :cond_11

    invoke-static {v14, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    move-object/from16 v3, p2

    if-nez v4, :cond_0

    invoke-static {v14, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v6, p5

    if-nez v4, :cond_1

    invoke-static {v14, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move/from16 v5, p8

    if-nez v4, :cond_2

    invoke-static {v14, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v8, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move-object/from16 v9, p4

    if-nez v4, :cond_3

    invoke-static {v14, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_3
    move/from16 p1, p7

    and-int/lit8 v11, p7, 0x20

    const/high16 v4, 0x30000

    if-nez v11, :cond_4

    and-int v4, v4, p6

    if-nez v4, :cond_5

    invoke-static {v14, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v8, v4

    :cond_5
    const v10, 0x12493

    and-int/2addr v10, v8

    const v4, 0x12492

    const/4 v7, 0x0

    invoke-static {v10, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v14, v8, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v11, :cond_6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x41bece65

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v14, v7}, LX/0V9V;->A0B(LX/1aPl;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v13

    iget-object v11, v2, LX/0txd;->A06:Ljava/lang/Integer;

    invoke-interface {v14, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/4 v7, 0x0

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_9

    :cond_8
    const/16 v4, 0x21

    new-instance v10, LX/0BV7;

    invoke-direct {v10, v13, v7, v4}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v14, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14, v10, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    invoke-static {v7}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v12

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v10

    and-int/lit8 v4, v8, 0xe

    if-eq v4, v7, :cond_a

    and-int/lit8 v4, v8, 0x8

    if-eqz v4, :cond_f

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_a
    const/4 v4, 0x1

    :goto_1
    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-static {v8}, LX/0W93;->A1R(I)Z

    move-result v7

    invoke-static {v14, v3, v4, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_c

    :cond_b
    const/16 p3, 0x21

    new-instance v4, LX/0eT9;

    move-object/from16 p2, v4

    move-object/from16 p6, v3

    move-object/from16 p7, v2

    invoke-direct/range {p2 .. p8}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0xf30

    const-string v16, "photo_restyle_library_grid"

    const v18, 0xd80006

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v19}, LX/10bz;->A08(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x2f1d9dc6

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_e

    const/16 p2, 0x37

    new-instance v4, LX/1Ntm;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 p0, v1

    move/from16 p3, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v22}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v7, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v4, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/0txd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 33

    const v1, 0x64f88636

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v3, p1

    if-nez v1, :cond_3

    invoke-static {v0, v3, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 p0, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v26, p3

    if-nez v2, :cond_1

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v6, v1, 0x93

    const/16 v4, 0x92

    const/4 v2, 0x0

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x274f8311

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2
    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v15, 0x42300000    # 44.0f

    invoke-static {v4}, LX/04pY;->A0M(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v5

    goto :goto_0

    :cond_4
    invoke-static {v0, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v10, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    const v9, 0x7f0814d4

    invoke-static {v0, v9, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v30

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    const v9, 0x7f137a40

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    sget-object v10, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v19

    invoke-static {v14, v10, v9, v15}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v29

    const/16 v27, 0xd88

    shl-int/lit8 v9, v1, 0x12

    const/high16 v16, 0x1c00000

    and-int v9, v9, v16

    or-int p1, v27, v9

    const/16 p2, 0x140

    const/16 v20, 0x0

    move-object/from16 v28, v0

    move-object/from16 v31, v24

    invoke-static/range {v28 .. v37}, LX/0zgg;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v9, v19

    invoke-static {v14, v9}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v9, 0x41000000    # 8.0f

    add-float/2addr v9, v15

    invoke-static {v11, v9}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v0, v10}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v0, v6, v7, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f137a47

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-static {v0, v8, v10, v6, v7}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget v11, v3, LX/0txd;->A01:I

    iget-boolean v10, v3, LX/0txd;->A0H:Z

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, -0x7347d9a5

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v0, v2}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v11}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_7

    :cond_6
    invoke-static {v8}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v8

    int-to-long v6, v11

    invoke-virtual {v8, v6, v7}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    const v6, 0x7f137a46

    if-eqz v10, :cond_8

    const v6, 0x7f137a45

    :cond_8
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v7, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0x43edeea8

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v0, v7}, LX/0V98;->A1H(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v7, v3, LX/0txd;->A00:I

    iget-boolean v6, v3, LX/0txd;->A0I:Z

    invoke-static {v0, v7, v6}, LX/0zng;->A00(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f080dfb

    invoke-static {v0, v6, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v23

    invoke-static {v0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v29

    const v6, 0x7f137a41

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    sget-object v8, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v6, v19

    invoke-static {v14, v8, v6, v15}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v10

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_b

    :cond_a
    const/16 v6, 0x89

    invoke-static {v0, v7, v6}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v8

    :cond_b
    invoke-static {v10, v8, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v22

    iget-boolean v6, v3, LX/0txd;->A0E:Z

    shl-int/lit8 v1, v1, 0xf

    and-int v1, v1, v16

    or-int v27, v27, v1

    const/16 v28, 0x100

    move-object/from16 v21, v0

    move/from16 v31, v2

    move/from16 v32, v6

    invoke-static/range {v20 .. v32}, LX/0zgg;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v4, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x3a3cf421

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v2, 0x1b

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    invoke-static {v1, v0, v3, v5, v2}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A08(LX/1aPl;LX/0txd;Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    const v0, 0x25c95fac

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x483f5a8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, p0, v5}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f137a44

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v4, 0x0

    invoke-static {v0}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "restyle_library_album_button"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    const/16 v0, 0x22f

    invoke-static {p0, v8, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    invoke-static {v2, v1, v4, v0, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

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
    move v3, p3

    goto/16 :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v7, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, p1, LX/0txd;->A07:Ljava/lang/String;

    if-nez v7, :cond_5

    move-object v7, v6

    :cond_5
    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/4 v10, 0x1

    invoke-static {p0, v2, v7, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v2

    and-int/lit8 v1, v3, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_a

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    :goto_1
    or-int/2addr v2, v10

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v9, :cond_8

    :cond_7
    const/16 v0, 0x1a

    new-instance v3, LX/0bls;

    invoke-direct {v3, v0, v8, p2, p1}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    const/16 v0, 0x230

    invoke-static {p0, v8, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x25

    new-instance v0, LX/0qsn;

    invoke-direct {v0, v6, p1, v1}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v3, v0, v7}, LX/0ByZ;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4782b89

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    const/4 v10, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x2b

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_d
    return-void
.end method

.method public static final A09(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 19

    const v0, 0x45461c8f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_8

    invoke-static {v15, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v14, p2

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v15, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x79c631f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v6

    const/16 p3, 0x6

    invoke-static {v15}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/16 v17, 0x0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const-string v0, "restyle_library_tile_"

    invoke-static {v1, v0, v5}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x2b

    invoke-static {v15, v3, v0}, LX/0V6V;->A0n(LX/1aPl;II)LX/0X3R;

    move-result-object v1

    :cond_5
    invoke-static {v6, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    invoke-static {v10}, LX/0D75;->A13(I)Z

    move-result v7

    invoke-static {v10}, LX/0V87;->A1R(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xad

    invoke-static {v15, v5, v14, v0}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v1

    :cond_7
    invoke-static {v6, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v10, v2

    goto/16 :goto_0

    :cond_9
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    invoke-static {v15, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v8, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v1, v10, 0x9

    invoke-static {v15, v13, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    sget-object v1, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v1, v9}, LX/0W93;->A0G(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v16

    if-ltz p4, :cond_d

    const v1, 0x24c6350b

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/0zcr;->A00:LX/0zcr;

    invoke-static {v15}, LX/0zcr;->A00(LX/1aPl;)J

    move-result-wide p4

    sget-object p0, LX/0mBw;->A03:LX/0mBw;

    add-int/lit8 v1, v3, 0x1

    const/16 p2, 0x30

    invoke-virtual {v6, v15, v1}, LX/0zcr;->A02(LX/1aPl;I)LX/14yw;

    move-result-object v18

    const/16 p3, 0x28

    move-object/from16 p1, v17

    invoke-static/range {v15 .. v24}, LX/0xng;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/1Pkc;LX/0mBw;Ljava/lang/String;IIJ)V

    :goto_1
    invoke-static {v0, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x24e1162

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v12, 0x9b

    new-instance v0, LX/1Nyf;

    move-object v6, v0

    move-object v7, v13

    move-object v8, v14

    move-object v9, v5

    move v10, v2

    move v11, v3

    invoke-direct/range {v6 .. v12}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v1, 0x24cacb2b

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    sget-object p1, LX/0mBw;->A03:LX/0mBw;

    const/16 p4, 0x4

    move-object/from16 v18, v15

    move-object/from16 p0, v16

    move-object/from16 p2, v17

    invoke-static/range {v18 .. v23}, LX/0ryL;->A00(LX/1aPl;LX/067b;LX/0mBw;Ljava/lang/String;II)V

    goto :goto_1
.end method

.method public static final A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 15

    const v0, -0x514a5933

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v5, p3

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v14, p1

    if-nez v0, :cond_1

    invoke-static {v7, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a715753

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "restyle_library_photos_state"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v8, p0

    goto :goto_0

    :cond_4
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_5

    const v0, -0x323e37f2

    invoke-static {v7, v12, v0}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v8

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, LX/0Y9v;->A07(LX/1aPl;LX/067b;J)V

    :goto_1
    invoke-static {v2, v3, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x720ba7d1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_5
    if-eqz p4, :cond_6

    const v0, -0x323e225e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137a42

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f137a43

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0d5d;->A06(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const v0, -0x323e02a6

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v10, 0x7f1342bb    # 1.95743E38f

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v9, v0, :cond_8

    const v1, 0x7f1342a0

    :cond_7
    :goto_2
    invoke-static {v7, v1, v10}, LX/0V88;->A0v(LX/1aPl;II)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f134ac6

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1342bc

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0TU7;->A0C(I)I

    move-result v13

    move-object v8, v7

    move-object v12, v14

    invoke-static/range {v8 .. v13}, LX/0d5d;->A07(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_8
    const/16 v0, 0x1e

    const v1, 0x7f1342ba

    if-lt v9, v0, :cond_7

    const v1, 0x7f134281

    goto :goto_2

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x7

    new-instance v13, LX/1Nsz;

    move/from16 p3, v4

    move/from16 p2, v5

    invoke-direct/range {v13 .. v18}, LX/1Nsz;-><init>(Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
