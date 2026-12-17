.class public abstract LX/10Gc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/ColorSpace;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/10Gc;->A00:Landroid/graphics/ColorSpace;

    return-void
.end method

.method public static final A00(FF)F
    .locals 3

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    :goto_0
    div-float/2addr p0, p1

    const v0, 0x3b4d2e1c    # 0.0031308f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_1

    const v0, 0x414eb852    # 12.92f

    mul-float/2addr p0, v0

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v2, p0

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    goto :goto_0

    :cond_1
    float-to-double v2, p0

    const-wide v0, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    const v0, 0x3f870a3d    # 1.055f

    mul-float/2addr p0, v0

    const v0, 0x3d6147ae    # 0.055f

    sub-float/2addr p0, v0

    return p0
.end method

.method public static final A01(II)Landroid/media/ImageReader;
    .locals 6

    const/4 v3, 0x4

    const-wide/16 v4, 0x930

    const/4 v2, 0x1

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FI)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, p2}, LX/021Q;->A08(FF)I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    add-int v0, v2, v3

    add-int/2addr v3, v1

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static final A03(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 36

    move-object/from16 v17, p2

    move-object/from16 v35, p3

    move-object/from16 v1, v35

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x3bd2e413

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v6, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v34, p4

    if-nez v0, :cond_1

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v4, p7

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v32, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x253ab31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v8, v3}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f130e9c

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v13

    invoke-static {v6}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v12

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v5

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_9
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v11, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_15

    const v0, -0x75020985

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    const/16 v0, 0x33

    invoke-static {v6, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v0

    :cond_a
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    and-int/lit16 v11, v7, 0x1c00

    invoke-static {v11}, LX/0V88;->A1H(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    if-ne v9, v8, :cond_c

    :cond_b
    const/4 v0, 0x1

    new-instance v9, LX/0qpA;

    invoke-direct {v9, v0, v10, v4}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_d

    const/16 v0, 0x34

    invoke-static {v6, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v6, v13, v12, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-static {v11}, LX/0V88;->A1H(I)Z

    move-result v11

    or-int/2addr v11, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_e

    if-ne v0, v8, :cond_f

    :cond_e
    new-instance v0, LX/0ox7;

    move/from16 v11, v34

    invoke-direct {v0, v11, v13, v12, v4}, LX/0ox7;-><init>(IIIZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0xc00

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v26, 0x7f081bdc

    const/high16 v25, 0x41800000    # 16.0f

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez p7, :cond_14

    if-eqz v0, :cond_14

    const v0, -0x74f43cda

    invoke-static {v6, v2, v0, v3}, LX/0V63;->A0H(LX/1aPl;LX/04iO;IZ)J

    move-result-wide v0

    :goto_3
    invoke-static {v14}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v10

    const-string v9, "feed_post_action_menu_button"

    invoke-static {v10, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v16

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_10

    if-ne v9, v8, :cond_11

    :cond_10
    const/16 v9, 0x1b

    move-object/from16 v8, v16

    invoke-static {v6, v8, v9}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v9

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    invoke-static {v10, v9, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v20

    and-int/lit8 v9, v7, 0xe

    const v8, 0x180180

    or-int/2addr v9, v8

    shl-int/lit8 v7, v7, 0x15

    invoke-static {v7, v9}, LX/0D59;->A05(II)I

    move-result v27

    const/16 v28, 0xb0

    move-object/from16 v22, v21

    move-object/from16 v23, v35

    move-object/from16 v24, v21

    move-wide/from16 v29, v0

    move/from16 v31, v3

    move-object/from16 v18, p0

    move-object/from16 v19, v6

    invoke-static/range {v18 .. v31}, LX/0rcP;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x75cb9509

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v33, 0x1

    new-instance v0, LX/1Npb;

    move-object/from16 v26, v0

    move-object/from16 v27, p0

    move-object/from16 v28, v17

    move-object/from16 v29, v35

    move/from16 v30, v34

    move/from16 v31, v5

    move/from16 v34, v4

    invoke-direct/range {v26 .. v34}, LX/1Npb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, -0x74f53385

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A17:J

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_15
    const v0, -0x74fa0eab

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A04()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0iQK;->A01:LX/0iQK;

    invoke-virtual {v0}, LX/0iQK;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
