.class public abstract LX/0sgb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v8, p1

    move/from16 v3, p5

    move-object/from16 v2, p2

    const v0, -0x50fad6c9

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p4

    and-int/lit8 v10, p4, 0x1

    move/from16 v4, p3

    if-eqz v10, :cond_8

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v0, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x0

    invoke-static {v6, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v10, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v3, v5}, LX/0252;->A1b(ZI)Z

    move-result v3

    if-eqz v9, :cond_4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    const/16 v1, 0x5ef

    invoke-static {v13, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6ea2817

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v13}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v13, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_7
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v13, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_8
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {v13, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    goto/16 :goto_0

    :cond_9
    move v0, v4

    goto/16 :goto_0

    :cond_a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_b
    invoke-static {v13, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f080b4a

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v13}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v10

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x42f00000    # 120.0f

    invoke-static {v1, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    if-eqz v3, :cond_f

    invoke-static {v1, v2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    :goto_3
    invoke-interface {v9, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v13, v6, v10}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v13, v1}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v6, 0x7f13741d    # 1.959994E38f

    invoke-static {v13, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v13}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    const-string v6, "quick_snap_archive_empty_title"

    invoke-static {v1, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v16

    const-wide/16 v22, 0x0

    move-object v15, v13

    invoke-static/range {v15 .. v20}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v13, v1}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v6, 0x7f134ffe

    invoke-static {v13, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v13}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v19

    const-string v6, "quick_snap_archive_empty_subtitle"

    invoke-static {v1, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v3, :cond_e

    const v6, 0x1be97446

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v1}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v19, 0x7f080cb7

    const v1, 0x7f13741c    # 1.9599939E38f

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-object v16, LX/0mlP;->A05:LX/0mlP;

    and-int/lit16 v0, v0, 0x380

    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    const/16 v21, 0x1d8

    move-object v15, v14

    move/from16 p0, v7

    move/from16 p1, v7

    move-object/from16 v18, v2

    move/from16 v20, v0

    invoke-static/range {v13 .. v25}, LX/0sgy;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0mlP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    :goto_4
    invoke-static {v5, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x40f1a004

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0x3e

    new-instance v0, LX/0eUF;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 p0, v2

    move/from16 p1, v4

    move/from16 p4, v3

    invoke-direct/range {v22 .. v28}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, 0x1beff341

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_f
    move-object v6, v1

    goto/16 :goto_3
.end method
