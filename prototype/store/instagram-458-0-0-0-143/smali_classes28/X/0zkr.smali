.class public abstract LX/0zkr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/Picture;)Ljava/io/File;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Picture;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Picture;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    invoke-static {p0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0rzx;LX/0lEz;Lkotlin/jvm/functions/Function1;LX/02bR;II)V
    .locals 19

    move-object/from16 v15, p1

    move-object/from16 v8, p3

    const/4 v0, 0x0

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    invoke-static {v0, v2, v3}, LX/0V6V;->A07(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    const v0, 0x457fc942

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_14

    invoke-static {v14, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_13

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_12

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v1, 0xc00

    const/16 v6, 0x800

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {v14, v9, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v4, v5, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v10, 0x0

    if-eqz v11, :cond_5

    move-object v8, v10

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x31492f88

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v10, v14}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    const/high16 v0, 0x42a40000    # 82.0f

    new-instance v13, LX/10wk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/10wk;->A00:F

    invoke-static {v0}, LX/0U4R;->A02(F)I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0W84;->A0C(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v12

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    sget-object v10, LX/04qQ;->A05:LX/0gw0;

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v7, :cond_7

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    const/4 v7, 0x1

    :goto_3
    and-int/lit16 v0, v5, 0x1c00

    if-eq v0, v6, :cond_8

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_f

    invoke-interface {v14, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v7, v0

    and-int/lit16 v6, v5, 0x380

    const/16 v0, 0x100

    if-eq v6, v0, :cond_9

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_e

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v7, v0

    invoke-static {v5}, LX/0V95;->A1M(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_a

    if-ne v0, v4, :cond_b

    :cond_a
    const/16 p2, 0x16

    new-instance v0, LX/1Lhy;

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p6, v2

    move-object/from16 p1, v0

    move-object/from16 p3, v3

    invoke-direct/range {p1 .. p7}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v4, v5, 0x3

    and-int/lit16 v5, v4, 0x380

    const v4, 0xd80006

    or-int/2addr v5, v4

    const-string v16, "direct_custom_group_image_grid"

    move-object/from16 v17, v0

    move/from16 v18, v5

    invoke-static/range {v10 .. v18}, LX/10bz;->A05(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xe04af5c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x80

    new-instance v12, LX/1Nya;

    move-object v13, v15

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move/from16 v18, v1

    invoke-direct/range {v12 .. v20}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    const/4 v7, 0x0

    goto :goto_3

    :cond_11
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v8, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_14
    move v5, v1

    goto/16 :goto_0

    :cond_15
    const-string v0, "Provided size should be larger than zero."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/0rzx;LX/0lEz;LX/0m7C;Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;I)V
    .locals 21

    const v0, 0xba74311

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p1

    if-nez v0, :cond_10

    move-object/from16 v0, p5

    invoke-static {v11, v0, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v13

    or-int/2addr v13, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v11, v10, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v11, v0, v9}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p1, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v11, v0, v9}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    invoke-static {v13}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x253ad466

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    if-nez v1, :cond_4

    move-object v7, v0

    :cond_4
    invoke-static {v11}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    instance-of v0, v6, LX/000X;

    if-eqz v0, :cond_f

    if-eqz v6, :cond_f

    const v0, -0x411d169d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    move-object v5, v11

    check-cast v5, LX/04iO;

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v1, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v11}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    invoke-static {v14}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-static {v11, v2, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v14, v13, 0x70

    const/16 v0, 0x20

    if-eq v14, v0, :cond_5

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    const/4 v14, 0x1

    :goto_2
    or-int/2addr v14, v15

    and-int/lit16 v15, v13, 0x1c00

    const/16 v0, 0x800

    if-eq v15, v0, :cond_6

    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_d

    move-object/from16 v0, p1

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v14, v0

    invoke-static {v11, v7, v4, v8, v14}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    and-int/lit16 v15, v13, 0x380

    const/16 v0, 0x100

    if-eq v15, v0, :cond_7

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_c

    move-object/from16 v0, p4

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    const/4 v0, 0x1

    :goto_4
    invoke-static {v11, v6, v14, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    and-int/lit8 v14, v13, 0xe

    const/4 v0, 0x4

    if-eq v14, v0, :cond_8

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_b

    move-object/from16 v0, p5

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v0, v15

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_a

    :cond_9
    const/16 p3, 0x6

    new-instance v13, LX/0qgb;

    move-object/from16 p2, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 p0, v10

    move-object/from16 v14, p5

    move-object/from16 v15, p4

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v24}, LX/0qgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v12, v1, v13}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_f
    const v0, -0x411d0d88

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    :cond_10
    move v13, v9

    goto/16 :goto_0

    :cond_11
    invoke-static {v11, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v10, LX/0m7C;->A01:I

    invoke-static {v11, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    iget v0, v10, LX/0m7C;->A00:I

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v3, v2, v0, v1}, LX/04tI;->A0I(LX/1aPl;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x51234ed7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_12
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_13
    :goto_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v4, 0x63

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move v3, v9

    move-object/from16 v5, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A03(LX/1aPl;Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 16

    const v0, 0x3324f8ac

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    move-object/from16 v5, p1

    if-nez v0, :cond_c

    invoke-static {v11, v5, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v11, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v6, v10, 0x93

    const/16 v0, 0x92

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x31537887

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_3

    new-instance v8, Landroid/graphics/Picture;

    invoke-direct {v8}, Landroid/graphics/Picture;-><init>()V

    invoke-interface {v11, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v0, v10, 0xe

    if-eq v0, v1, :cond_4

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const/4 v1, 0x1

    :goto_1
    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v9, :cond_6

    :cond_5
    const/16 v0, 0x32

    invoke-static {v11, v5, v0, v2}, LX/0V73;->A11(LX/1aPl;Ljava/lang/Object;IZ)LX/0STR;

    move-result-object v0

    :cond_6
    invoke-static {v6, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-interface {v11, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v9, :cond_8

    :cond_7
    const/16 v0, 0x15

    invoke-static {v11, v8, v0}, LX/1Lmb;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lmb;

    move-result-object v0

    :cond_8
    invoke-static {v6, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v0, v5, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A01:Ljava/util/List;

    const-wide/16 p1, 0x0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v7

    sget-object v6, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v10}, LX/0V45;->A1S(I)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 v0, 0xa

    invoke-static {v11, v8, v4, v0}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v0

    :cond_a
    invoke-static {v6, v7, v0}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    move v10, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v11, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v5, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A00:Ljava/lang/String;

    invoke-static {}, LX/0U4R;->A0I()J

    move-result-wide p3

    invoke-static {v11}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v13

    const p0, 0xbff6

    const/16 v15, 0xc00

    invoke-static/range {v11 .. v20}, LX/04oV;->A1L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1ad13d81

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_f
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x43

    invoke-static {v5, v4, v3, v0, v2}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
