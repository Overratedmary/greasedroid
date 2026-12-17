.class public abstract LX/0yof;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05Ak;LX/1aPl;LX/067b;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {p0, v0, p2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/0yof;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 40

    move-object/from16 v12, p1

    move-object/from16 v16, p2

    const/4 v11, 0x0

    move-object/from16 v13, p4

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0xa1fcdcd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v14, 0x4

    if-nez v1, :cond_14

    invoke-static {v0, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 v4, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_13

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p6, 0x4

    if-nez v1, :cond_1

    move-object/from16 v1, v16

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v1, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v2, v1

    :cond_3
    and-int/lit8 v6, p6, 0x8

    move-object/from16 v5, p3

    if-eqz v6, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    :goto_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_e

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v0, v4, v2}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v2

    :goto_3
    move-object v15, v5

    :cond_5
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x114e92ba

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_7

    sget-object v1, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v1, v6}, LX/01jU;->A0A(Landroid/content/Context;)LX/06Ld;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06Ld;

    const v6, -0x16362a2

    invoke-static {v0, v6}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v7

    const v6, 0x7f0700b0

    invoke-static {v0, v7, v6}, LX/1aSo;->A02(LX/1aPl;LX/1aSo;I)J

    move-result-wide p5

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p3

    const/16 v37, 0x3

    sget-object v6, LX/04nX;->A03:LX/04nX;

    sget-object v6, LX/04uX;->A03:LX/04uX;

    invoke-static {v0}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    const/16 v19, 0x0

    const v10, 0x40e66666    # 7.2f

    invoke-static {v10, v8, v9, v6, v7}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v18

    sget-wide v27, LX/04eQ;->A0B:J

    sget-wide v29, LX/04nT;->A01:J

    new-instance v17, LX/04nX;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v25, v11

    move/from16 v26, v11

    move-wide/from16 v31, v29

    move-wide/from16 v33, v27

    move-wide/from16 v35, v29

    move/from16 v24, v11

    invoke-direct/range {v17 .. v36}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v6, "post_capture_done_button"

    invoke-static {v12, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v8

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v7

    const/4 v6, 0x0

    invoke-static {v9, v6, v8, v7, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    const v6, 0x7f07003f

    invoke-static {v0, v7, v6}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v6

    invoke-static {v7, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v11}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-static {v2, v14}, LX/0D75;->A15(II)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_8

    if-ne v6, v5, :cond_9

    :cond_8
    const/16 v6, 0x524

    invoke-static {v0, v13, v6}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_9
    invoke-static {v8, v7, v6}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_a

    if-ne v6, v5, :cond_b

    :cond_a
    const/16 v5, 0x71

    invoke-static {v0, v15, v5}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v6

    :cond_b
    invoke-static {v7, v6, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v33

    shr-int/lit8 v2, v2, 0x6

    invoke-static {v2}, LX/0TU7;->A0F(I)I

    move-result p0

    const p2, 0xbf30

    move-object/from16 v32, v0

    move-object/from16 v34, v17

    move-object/from16 v35, v1

    move-object/from16 v36, v16

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 p1, v11

    invoke-static/range {v32 .. v46}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x6e881700

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v14, 0x2f

    new-instance v0, LX/1Nxx;

    move-object v7, v0

    move-object v8, v12

    move-object/from16 v9, v16

    move-object v10, v15

    move-object v11, v13

    move v12, v3

    move v13, v4

    invoke-direct/range {v7 .. v14}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    if-eqz v7, :cond_f

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_f
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v16

    and-int/lit16 v2, v2, -0x381

    :cond_10
    const/4 v15, 0x0

    if-nez v6, :cond_5

    goto/16 :goto_3

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    move-object v15, v5

    goto :goto_4

    :cond_12
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_4

    invoke-static {v0, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_14
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, v2

    invoke-static/range {v0 .. v6}, LX/0yof;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method
