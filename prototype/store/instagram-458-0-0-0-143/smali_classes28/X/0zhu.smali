.class public abstract LX/0zhu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 40

    move-object/from16 v26, p1

    const/4 v7, 0x0

    move-object/from16 v39, p2

    move-object/from16 v38, p3

    move-object/from16 v36, p5

    move-object/from16 v2, v39

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v2, v1, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x3

    move-object/from16 v37, p4

    move-object/from16 v0, v37

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x24a180e9

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v27, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_4

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x21c26126

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v9, v2}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ndi;

    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f0700e3

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v25

    invoke-static/range {v26 .. v26}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v24, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v0, v24

    invoke-static {v0, v2, v7}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v3

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_a
    move-object/from16 v6, v23

    invoke-static {v2, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v11, v10, v15}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v11, LX/04qK;->A03:LX/1aXn;

    invoke-static {v2, v6, v11}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v2, v8, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/03RH;->A00:LX/03RH;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    sget-object v13, LX/04qQ;->A04:LX/0gw0;

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    const/16 v18, 0x36

    move/from16 v8, v18

    invoke-static {v13, v2, v12, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v8, v19

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v8, v23

    invoke-static {v2, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v22

    invoke-static {v2, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v8, v17

    invoke-static {v2, v10, v11, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v21

    move-object/from16 v8, v16

    invoke-static {v2, v8, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    move-object/from16 v12, v37

    invoke-static {v12, v7, v14}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v13

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v8, v6, v12, v1}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v8

    const/16 v16, 0x30

    invoke-static {v2, v8, v13}, LX/10jb;->A02(LX/1aPl;LX/067b;LX/1aBl;)V

    const v8, 0x7f1341c2

    invoke-static {v2, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v2}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v32

    sget-object v30, LX/04nN;->A02:LX/04nN;

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v34

    const/high16 v8, 0x41880000    # 17.0f

    invoke-static {v6, v8}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v13

    move-object/from16 v8, v38

    invoke-static {v13, v8, v7}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v29

    move-object/from16 v28, v2

    invoke-static/range {v28 .. v35}, LX/04oV;->A1z(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;JJ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v6, v12, v1}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v8

    invoke-static {v2, v8, v7, v1}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v7

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v12, v24

    move/from16 v8, v16

    invoke-static {v12, v2, v13, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v23

    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v22

    invoke-static {v2, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v10, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v21

    invoke-static {v2, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v7, 0x7f1341c3

    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f1341bf

    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v13, 0x180

    invoke-static {v2, v8, v7, v10}, LX/0d5E;->A0P(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v11

    and-int/lit8 v7, v4, 0xe

    or-int/lit8 v10, v7, 0x30

    move/from16 v8, v25

    move-object/from16 v7, v39

    invoke-static {v2, v7, v8, v11, v10}, LX/0zhu;->A01(LX/1aPl;Ljava/lang/String;III)V

    invoke-static {v2, v6}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_b

    move/from16 v6, v18

    invoke-static {v2, v5, v6}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move/from16 v6, v16

    invoke-static {v2, v7, v8, v6}, LX/0zhu;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x7f1341c0

    invoke-static {v2, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f1341c1

    invoke-static {v2, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    if-ne v7, v9, :cond_d

    :cond_c
    const/16 v6, 0x48

    new-instance v7, LX/0SVW;

    move-object/from16 v4, v36

    invoke-direct {v7, v5, v4, v6}, LX/0SVW;-><init>(LX/0Ndi;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v15, 0x337ff8

    const/high16 v14, 0x36000000

    move-object v8, v2

    move-object/from16 v9, v19

    move-object v12, v7

    invoke-static/range {v8 .. v15}, LX/0d58;->A0A(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7039c83b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v28, 0x20

    new-instance v0, LX/1Ntk;

    move-object/from16 v21, v38

    move-object/from16 v22, v36

    move-object/from16 v23, v37

    move-object/from16 v24, v26

    move-object/from16 v25, v39

    move/from16 v26, v3

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;III)V
    .locals 35

    const v1, -0x242756f9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 p4, p1

    if-nez v1, :cond_4

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, v18

    :goto_0
    and-int/lit8 v1, v18, 0x30

    move/from16 v2, p2

    if-nez v1, :cond_0

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v3, v1, 0x180

    const/16 v7, 0x100

    move/from16 v1, p3

    if-nez v3, :cond_1

    invoke-static {v0, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v8, v4, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x1

    const/4 v6, 0x0

    invoke-static {v8, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x30b1148d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v4, v5}, LX/0D75;->A15(II)Z

    move-result v8

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v8, v3

    and-int/lit16 v4, v4, 0x380

    invoke-static {v4, v7}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_6

    :cond_3
    const/16 v3, 0x8

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move/from16 v4, v18

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v3, p4

    invoke-static {v5, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v3, 0xeda

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    if-ltz p3, :cond_5

    sget-object v5, Lcom/instagram/ui/widget/nametag/NametagCardView;->A0B:[[I

    const/4 v3, 0x5

    if-ge v1, v3, :cond_5

    aget-object v5, v5, p3

    int-to-float v3, v2

    aget v24, v5, v6

    aget v25, v5, v12

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v20

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :goto_2
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v6, v6, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v9, LX/0bD2;

    invoke-direct {v9}, LX/0bD2;-><init>()V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v9, v10}, LX/0bD2;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v9, v5}, LX/0bD2;->A01(Landroid/graphics/Shader;)V

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v8, v9, LX/0bD2;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0bD2;->A00(LX/0bD2;)V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v8

    const/4 v3, -0x1

    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_5
    int-to-float v3, v2

    const/high16 v24, -0x1000000

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move/from16 v21, v20

    move/from16 v22, v3

    move/from16 v23, v20

    move/from16 v25, v24

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_3
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Landroid/graphics/Bitmap;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_7

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v8

    sget-object v3, LX/09T5;->A00:LX/09T5;

    invoke-static {v3, v8}, LX/0V95;->A0l(LX/07Ee;LX/04xt;)LX/01jX;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/06Ld;

    if-eq v4, v7, :cond_8

    const/4 v12, 0x0

    :cond_8
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_9

    if-ne v7, v9, :cond_a

    :cond_9
    sget-object v4, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/0U4R;->A0I()J

    move-result-wide v31

    sget-object v23, LX/04nN;->A06:LX/04nN;

    const-wide v7, -0x402b851eb851eb85L    # -0.32

    invoke-static {v7, v8}, LX/04nS;->A09(D)J

    move-result-wide v33

    const/4 v7, 0x0

    sget-wide v29, LX/04eQ;->A0B:J

    sget-wide p2, LX/04nT;->A01:J

    new-instance v8, LX/04nX;

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v27, v6

    move/from16 v28, v6

    move-wide/from16 p0, v29

    move/from16 v26, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v38}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    if-ltz v1, :cond_b

    sget-object v4, Lcom/instagram/ui/widget/nametag/NametagCardView;->A0B:[[I

    const/4 v3, 0x5

    if-ge v1, v3, :cond_b

    aget-object v11, v4, v1

    aget v3, v11, v6

    int-to-long v3, v3

    const/16 v10, 0x20

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v9

    const/4 v3, 0x1

    aget v3, v11, v3

    int-to-long v3, v3

    shl-long/2addr v3, v10

    invoke-static {v9, v3, v4}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v4

    const v3, 0x1fffffe

    invoke-static {v4, v8, v7, v7, v3}, LX/04nX;->A00(LX/0212;LX/04nX;LX/06Ld;LX/04nN;I)LX/04nX;

    move-result-object v7

    :goto_4
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/04nX;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v9}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v10}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v3

    invoke-static {v4, v3}, LX/0K83;->A00(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    sget-wide v3, LX/04eQ;->A0C:J

    invoke-static {v8, v10, v3, v4}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v3, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    sget-wide v3, LX/04eQ;->A01:J

    invoke-static {v8, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v7

    goto :goto_4

    :cond_c
    invoke-static {v0, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v17

    invoke-static {v0, v12, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v16

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v5, :cond_d

    const v3, -0x57030f08

    invoke-static {v5, v0, v3}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v5

    sget-object v4, LX/04tJ;->A04:LX/0qPH;

    const/high16 v3, 0x43500000    # 208.0f

    invoke-static {v9, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v5, v4}, LX/03Jv;->A0A(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    :goto_5
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v0, v9, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static/range {p4 .. p4}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "@"

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v7, v3}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v8}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x5aa28fed

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_d
    const v3, -0x57002309

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_10

    const/4 v9, 0x2

    new-instance v0, LX/1Lro;

    move-object v4, v0

    move v5, v1

    move-object/from16 v6, p4

    move/from16 v7, v18

    move v8, v2

    invoke-direct/range {v4 .. v9}, LX/1Lro;-><init>(ILjava/lang/String;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IJJZ)V
    .locals 17

    const v0, -0x1c037aa4

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p2

    and-int/lit8 v0, p2, 0x6

    move-wide/from16 v16, p3

    if-nez v0, :cond_5

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v8, v1, v2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p7

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p1

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v3, v4, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2e76d7dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v3

    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v13}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v11

    move-object v0, v13

    if-eqz p7, :cond_4

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v0, v3, v4}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    :cond_4
    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v7, v3}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v6

    goto :goto_0

    :cond_6
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    invoke-static {v8, v9, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v4, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v3

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v8, v4, v3, v0}, LX/0U4R;->A1H(LX/1aPl;LX/067b;LX/0212;LX/0glW;)V

    invoke-static {v9, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x37359499

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v8, LX/1Lqp;

    move v15, v5

    move-wide v13, v1

    move-wide/from16 v11, v16

    move-object v9, v7

    move v10, v6

    invoke-direct/range {v8 .. v15}, LX/1Lqp;-><init>(Lkotlin/jvm/functions/Function0;IJJZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function1;II)V
    .locals 24

    const v0, -0x19712c12

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0339;->A08(LX/1aPl;I)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/16 v19, 0x1

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_1

    const v0, 0x7a6ed3a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v10, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v11, v7

    goto :goto_0

    :cond_3
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v10, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v23, LX/04eQ;->A01:J

    invoke-static {v8, v12}, LX/0020;->A1Q(II)Z

    move-result p3

    and-int/lit8 v4, v11, 0x70

    invoke-static {v4, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x82

    invoke-static {v10, v9, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x36

    move-wide/from16 p1, v23

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v27}, LX/0zhu;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IJJZ)V

    const v0, -0x49e2fd9a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v18, Lcom/instagram/ui/widget/nametag/NametagCardView;->A0B:[[I

    const/16 v17, 0x5

    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_7
    aget-object v1, v18, v14

    add-int/lit8 v16, v13, 0x1

    aget v0, v1, v15

    int-to-long v2, v0

    shl-long/2addr v2, v6

    aget v0, v1, v19

    int-to-long v0, v0

    shl-long/2addr v0, v6

    invoke-static {v8, v13}, LX/0020;->A1Q(II)Z

    move-result p3

    invoke-static {v4, v6}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v10, v13, v11}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_9

    :cond_8
    new-instance v12, LX/0TRV;

    const/16 v11, 0x44

    invoke-direct {v12, v9, v13, v11}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v12

    move/from16 v22, v15

    move-wide/from16 v23, v2

    move-wide/from16 p1, v0

    invoke-static/range {v20 .. v27}, LX/0zhu;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IJJZ)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    move/from16 v0, v17

    if-lt v14, v0, :cond_7

    move/from16 v0, v19

    invoke-static {v5, v15, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1778124a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x7e

    invoke-static {v1, v9, v8, v7, v0}, LX/1NyA;->A04(LX/04kY;Ljava/lang/Object;III)V

    :cond_b
    return-void
.end method
