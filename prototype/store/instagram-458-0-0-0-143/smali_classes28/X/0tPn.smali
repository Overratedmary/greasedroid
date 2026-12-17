.class public abstract LX/0tPn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nY;LX/04nX;IIIIJ)V
    .locals 23

    move-object/from16 v15, p1

    move/from16 v7, p5

    move-object/from16 v4, p3

    const v0, 0x29a4f30f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v8, p4

    if-nez v0, :cond_15

    invoke-static {v9, v8}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-wide/from16 p5, p8

    if-nez v0, :cond_0

    move-wide/from16 v0, p5

    invoke-static {v9, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v9, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v10, p7

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {v9, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v5, v0

    :cond_4
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_5

    invoke-interface {v9, v7}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    if-nez v0, :cond_a

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_8

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    const/16 p2, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v6, 0x1

    const v12, -0x70001

    const v3, -0xe001

    if-eqz v0, :cond_11

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v9, v10, v5}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v0

    invoke-static {v10, v0}, LX/0TU7;->A0K(II)I

    move-result v0

    invoke-static {v10, v0}, LX/0TU7;->A0L(II)I

    move-result v5

    :cond_b
    :goto_1
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x698d395f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v14

    const/4 v12, 0x0

    const-string v3, "learn_more"

    const-string v2, "Clickable learn more link"

    const v1, 0x7f135240

    new-instance v0, LX/0vkA;

    invoke-direct {v0, v1, v3, v2, v12}, LX/0vkA;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0vkA;

    move-result-object v0

    invoke-static {v14, v11, v0, v8}, LX/0s5D;->A00(Landroid/content/res/Resources;LX/04nY;[LX/0vkA;I)LX/00IE;

    move-result-object v16

    invoke-interface {v9, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x13

    new-instance v1, LX/1Leu;

    invoke-direct {v1, v13, v0}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v5, 0x6

    and-int/lit8 v0, v3, 0x70

    invoke-static {v5, v0}, LX/0T75;->A08(II)I

    move-result v2

    shl-int/lit8 v0, v5, 0x9

    invoke-static {v0, v2}, LX/0D59;->A07(II)I

    move-result v20

    and-int/lit16 v0, v3, 0x1c00

    const v22, 0x1edf78

    move-wide/from16 p0, p5

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move/from16 v19, v7

    move/from16 v21, v0

    move-object v14, v9

    invoke-static/range {v14 .. v24}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A04(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4ca197fe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1Mfe;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 p0, v6

    move/from16 p1, v10

    move-wide/from16 p3, p5

    invoke-direct/range {v17 .. v27}, LX/1Mfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_12

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v2}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    and-int/lit16 v5, v5, -0x1c01

    :cond_12
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_13

    and-int/2addr v5, v3

    const/4 v7, 0x5

    :cond_13
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v4

    and-int/2addr v5, v12

    goto/16 :goto_1

    :cond_14
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    move v5, v6

    goto/16 :goto_0
.end method
