.class public abstract LX/0ytl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IJ)J
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7932283d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {p0, p1}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v0

    or-int/2addr v2, v0

    const/16 v3, 0x20

    invoke-interface {p0, p2, p3}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    or-int/2addr v2, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_2
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-gt v0, v1, :cond_6

    if-ge v1, v3, :cond_6

    iget v0, v2, Landroid/util/TypedValue;->data:I

    :goto_0
    int-to-long p2, v0

    shl-long/2addr p2, v3

    :cond_3
    invoke-static {p2, p3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/04eQ;

    iget-wide v1, v0, LX/04eQ;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x23925c33

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-wide v1

    :cond_6
    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/067b;LX/00IE;LX/04nX;LX/04nX;Ljava/lang/String;III)V
    .locals 25

    move-object/from16 v8, p1

    move-object/from16 v16, p2

    move/from16 v3, p7

    const/4 v7, 0x0

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v19, p5

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0xac56798

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_c

    invoke-static {v5, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v23, p9

    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v5, v3}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    invoke-static {v6}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v10, :cond_8

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v2, :cond_9

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {v3, v1}, LX/0TU7;->A0Q(II)I

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1c3670c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v0, LX/04qQ;->A02:LX/0gw0;

    shr-int/lit8 v10, v6, 0xc

    invoke-static {v0, v5}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_c
    move v6, v4

    goto/16 :goto_0

    :cond_d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    invoke-static {v5, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0x7f040e8d

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v11, v0, v1}, LX/0ytl;->A00(LX/1aPl;IJ)J

    move-result-wide p8

    const/16 p4, 0x2

    invoke-static {v6, v10}, LX/0T75;->A06(II)I

    move-result p5

    shr-int/lit8 v0, v6, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    shl-int/lit8 v10, v6, 0x9

    const v1, 0xe000

    and-int/2addr v10, v1

    or-int/2addr v0, v10

    const p7, 0x1abf8

    move-object/from16 v24, v5

    move-object/from16 p0, v16

    move-object/from16 p1, v17

    move-object/from16 p2, v18

    move/from16 p3, v3

    move/from16 p6, v0

    invoke-static/range {v24 .. v34}, LX/04oV;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIJ)V

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x41e77f82

    invoke-static {v5, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p8

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 p5, v0, 0xe

    shl-int/lit8 v0, v6, 0x3

    and-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x186

    const p7, 0xabfa

    move-object/from16 p0, v5

    move-object/from16 p1, v19

    move-object/from16 p2, v15

    move/from16 p3, v9

    move/from16 p6, v0

    invoke-static/range {p0 .. p9}, LX/04oV;->A2Y(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    :goto_2
    invoke-static {v2, v7, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x70c67cee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1Mlh;

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v24, v9

    move-object/from16 v20, v15

    move-object v14, v0

    move-object v15, v8

    invoke-direct/range {v14 .. v24}, LX/1Mlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, -0x41e480fc

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 14

    move-object v13, p1

    const/4 v6, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x58e9c363

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v2, p6

    if-nez v0, :cond_7

    invoke-static {v4, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1bea8b77

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    if-eqz p6, :cond_5

    const/high16 v0, 0x42680000    # 58.0f

    :cond_5
    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, p0

    goto :goto_0

    :cond_8
    invoke-static {v4, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v1, v4, v12, v0}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v3, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4df771a1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0xa1

    new-instance v10, LX/1Nye;

    move/from16 p3, v2

    invoke-direct/range {v10 .. v17}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
