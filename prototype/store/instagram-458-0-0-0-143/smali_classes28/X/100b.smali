.class public abstract LX/100b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/music/common/model/MusicAssetModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v19, p1

    const v0, 0x68a6259a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v20, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_3

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x76c12eee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v0, p2

    iget-object v15, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v18, ""

    if-nez v15, :cond_5

    move-object/from16 v15, v18

    :cond_5
    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object/from16 v18, v0

    :cond_6
    move-object/from16 v0, p2

    iget-object v10, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    const/4 v6, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0U4R;->A0Z(LX/067b;F)LX/067b;

    move-result-object v1

    const/4 v4, 0x1

    move-object/from16 v0, p1

    invoke-static {v1, v6, v6, v0, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v5, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v5, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v7

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v2, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v9, LX/04sO;->A00:LX/04sO;

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0, v8}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v1, v10, v15}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    invoke-virtual {v9, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v1, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v1, v5}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v5, v11, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v5, v0, v1}, LX/0V69;->A0S(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v11

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    sget-object v0, LX/0SS1;->A00:LX/0rAz;

    invoke-static {v0, v2}, LX/0SI2;->A00(LX/0rAz;LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v5

    move-object v12, v15

    invoke-static/range {v9 .. v14}, LX/04oV;->A1p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    move-object/from16 v9, v18

    invoke-static {v5, v10, v9, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v2, v8}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v5}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v11

    invoke-static {v5}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    move-object/from16 v0, p0

    invoke-static {v2, v6, v6, v0, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v5, v2, v8}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x11a19300

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v21, 0x6c

    new-instance v14, LX/1Nxv;

    move-object/from16 v15, v19

    move-object/from16 v16, p2

    move-object/from16 v17, p0

    move-object/from16 v18, p1

    move/from16 v19, v7

    invoke-direct/range {v14 .. v21}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Euq;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v13, p1

    const v0, -0x4b0bcba0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_f

    invoke-static {p0, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f011fe5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-virtual {v14}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3160fd90

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v11, 0x68

    :goto_2
    new-instance v8, LX/1Nyg;

    invoke-direct/range {v8 .. v14}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v7}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Ry;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    invoke-static {v2}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x39

    new-instance v0, LX/0qil;

    invoke-direct {v0, v12, v7, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v13, v5, v5, v0, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7f55b37f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f04032e

    invoke-virtual {v1, v0, v8, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v8, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x513be80a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    sget-object v0, LX/04tJ;->A01:LX/0qPH;

    invoke-static {v3, v5, v1, v0, v2}, LX/0V63;->A0l(LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v4}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    invoke-static {p0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-interface {v7}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4, v6, v5}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    sget-object v0, LX/0SS1;->A00:LX/0rAz;

    invoke-static {v0, v3}, LX/0SI2;->A00(LX/0rAz;LX/067b;)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x40119242

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v11, 0x67

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0O8n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;III)V
    .locals 10

    move-object v4, p2

    move-object v8, p3

    move-object v7, p5

    move-object v6, p1

    invoke-static {p2, p3, p5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x4793f755

    move-object p2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v9, p6

    if-nez v0, :cond_d

    invoke-static {p2, v9}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {p2, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {p2, p5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {p2, p4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {p2, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x41cf8df3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v0, v4, LX/0O8n;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 p6, 0x0

    if-eqz v0, :cond_a

    iget-object p4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz p4, :cond_a

    const v0, 0x6409af4f

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0x70

    shr-int/lit8 v0, v3, 0x6

    invoke-static {v0, v1}, LX/0D6E;->A06(II)I

    move-result p7

    const/16 p8, 0x0

    move-object p3, v6

    move-object p5, v8

    move-object/from16 p6, v5

    invoke-static/range {p2 .. p8}, LX/100b;->A00(LX/1aPl;LX/067b;Lcom/instagram/music/common/model/MusicAssetModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {p2}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x19a89a4f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p2, 0x7

    new-instance v3, LX/1Mgc;

    invoke-direct/range {v3 .. v12}, LX/1Mgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x640be265

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v4, LX/0O8n;->A01:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p6

    :cond_b
    and-int/lit16 v2, v3, 0x1f8e

    const v1, 0xe000

    shr-int/lit8 v0, v3, 0x3

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    move-object p3, v6

    move-object p4, v8

    move/from16 p7, v9

    move/from16 p8, v2

    invoke-static/range {p2 .. p8}, LX/100b;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V

    goto :goto_1

    :cond_c
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    move v3, p0

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V
    .locals 15

    const v0, 0x24156c8b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v14, p5

    if-nez v0, :cond_5

    invoke-static {p0, v14}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v13, 0x6000

    move-object/from16 v9, p1

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7ecc43a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v0

    const/16 p2, 0x0

    invoke-static {v9, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, p0

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v2, v13

    goto :goto_0

    :cond_6
    invoke-static {p0, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f0811bd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    and-int/lit8 v3, v2, 0xe

    invoke-static {v2, v3}, LX/0D4I;->A05(II)I

    move-result p5

    const/16 p6, 0x7fec

    move-object/from16 p3, v10

    move/from16 p4, v14

    invoke-static/range {p0 .. p6}, LX/100c;->A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    if-nez v11, :cond_7

    const v2, 0x6c31c780

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7dc0f739

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v3, 0x6c31c781

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    const v3, -0x2d847a0f

    invoke-static {p0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {p0, v4}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    invoke-static {p0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v3

    invoke-static {v4, v3}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v6, v2, 0x70

    move-object v2, p0

    move-object v4, v12

    move v7, v1

    invoke-static/range {v2 .. v7}, LX/100b;->A04(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;II)V

    :goto_2
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_8
    const v2, -0x2d7e0a18

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x6b

    new-instance v8, LX/1Nxv;

    invoke-direct/range {v8 .. v15}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;II)V
    .locals 11

    move-object v6, p1

    const v0, 0x6407c534

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object p0, p3

    if-nez v0, :cond_a

    invoke-static {v5, p3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v10, p2

    if-nez v0, :cond_0

    invoke-static {v5, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4af80ebe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v3

    invoke-static {}, LX/0V88;->A0H()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v4

    invoke-interface {v5, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/16 v0, 0x31

    new-instance v7, LX/1Lml;

    invoke-direct {v7, v10, p3, v0}, LX/1Lml;-><init>(LX/1aXn;LX/02bQ;I)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v8, v0, 0xe

    const/16 v9, 0x1ea

    invoke-static/range {v3 .. v9}, LX/03CL;->A03(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x40dc07d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0x69

    new-instance v8, LX/1Nyg;

    move-object v9, v6

    invoke-direct/range {v8 .. v14}, LX/1Nyg;-><init>(LX/067b;LX/1aXn;LX/02bQ;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p4

    goto/16 :goto_0
.end method
