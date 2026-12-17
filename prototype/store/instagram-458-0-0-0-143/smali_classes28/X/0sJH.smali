.class public abstract LX/0sJH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0zdm;LX/0oXp;LX/0yav;LX/10Jh;LX/1aXn;II)V
    .locals 29

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    const/4 v11, 0x0

    const/16 v22, 0x1

    move-object/from16 v27, p6

    invoke-static/range {v27 .. v27}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x10ec985

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v25, p5

    if-nez v0, :cond_1f

    move-object/from16 v0, v25

    invoke-static {v7, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v7, v6, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v7, v5, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p0, p8

    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_1e

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p8, 0x20

    const/high16 v1, 0x20000

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v0, 0x12493

    and-int v2, v8, v0

    const v0, 0x12492

    const/16 v21, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v9, :cond_6

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v3, :cond_7

    const/16 v23, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5dd16f93

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-static {v0}, LX/0d4D;->A06(LX/0d4D;)F

    move-result v14

    move-object/from16 v0, v25

    iget-object v2, v0, LX/10Jh;->A02:LX/09n6;

    sget-object v0, LX/09n6;->A06:LX/09n6;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v7, v3}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v0, 0x70000

    invoke-static {v8, v0, v1}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v9, LX/0SrR;

    move-object/from16 v0, v23

    invoke-direct {v9, v0, v2, v1, v3}, LX/0SrR;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7, v9, v10}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2c7ed3dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const v0, 0x7f06028f

    invoke-static {v7, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x45d385d1

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_c
    if-eqz v23, :cond_d

    move-object/from16 v2, v23

    iget-object v2, v2, LX/0zdm;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_e

    :cond_d
    const/4 v9, 0x1

    :cond_e
    iget v2, v6, LX/0oXp;->A05:I

    if-eqz v9, :cond_f

    invoke-static {v2}, LX/0D4I;->A09(I)J

    move-result-wide v0

    :cond_f
    move-object/from16 v2, v25

    iget-boolean v10, v2, LX/10Jh;->A0E:Z

    const/4 v2, 0x0

    if-eqz v10, :cond_1d

    const/16 p2, 0x0

    :goto_2
    const/16 p6, 0x30

    const/16 p7, 0x18

    move-object/from16 p1, v7

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p5, v11

    move/from16 p8, v10

    invoke-static/range {p1 .. p8}, LX/0VlW;->A00(LX/1aPl;FFFIIIZ)LX/0QQA;

    move-result-object v20

    iget-object v9, v5, LX/0yav;->A06:LX/0vkc;

    if-eqz v9, :cond_1c

    iget v13, v9, LX/0vkc;->A01:F

    add-float/2addr v13, v14

    iget v9, v5, LX/0yav;->A00:I

    iget v12, v5, LX/0yav;->A03:I

    sub-int/2addr v9, v12

    int-to-float v9, v9

    sub-float/2addr v13, v9

    :goto_3
    move-object/from16 v9, v25

    iget-object v9, v9, LX/10Jh;->A05:Ljava/lang/Float;

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float/2addr v9, v13

    :goto_4
    if-eqz v10, :cond_1a

    const v10, 0x17e0bf6f

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    iget-object v12, v5, LX/0yav;->A05:LX/0vkc;

    if-eqz v12, :cond_19

    iget v10, v12, LX/0vkc;->A01:F

    iget v15, v12, LX/0vkc;->A02:F

    add-float/2addr v10, v15

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v10, v15

    sub-float/2addr v10, v13

    :goto_5
    const/16 p6, 0x180

    move/from16 p2, v10

    move/from16 p3, v9

    move/from16 p8, v22

    invoke-static/range {p1 .. p8}, LX/0VlW;->A00(LX/1aPl;FFFIIIZ)LX/0QQA;

    move-result-object v19

    invoke-static {v7, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    const v13, 0x17e4ea45

    invoke-interface {v7, v13}, LX/1aPl;->Hms(I)V

    if-eqz v12, :cond_10

    iget v2, v12, LX/0vkc;->A03:F

    iget v12, v12, LX/0vkc;->A00:F

    add-float/2addr v2, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    iget v12, v5, LX/0yav;->A01:I

    int-to-float v12, v12

    add-float/2addr v2, v12

    iget-object v12, v6, LX/0oXp;->A0I:LX/1aIm;

    invoke-interface {v12}, LX/1aIm;->CQv()I

    move-result v12

    iget v13, v6, LX/0oXp;->A03:I

    sub-int/2addr v12, v13

    int-to-float v12, v12

    sub-float/2addr v2, v12

    :cond_10
    const/16 p6, 0x1b0

    const/16 p3, 0x0

    move/from16 p2, v2

    invoke-static/range {p1 .. p8}, LX/0VlW;->A00(LX/1aPl;FFFIIIZ)LX/0QQA;

    move-result-object v18

    invoke-static {v10, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    and-int/lit8 v17, v8, 0x70

    const/16 v12, 0x20

    move/from16 v2, v17

    if-eq v2, v12, :cond_11

    and-int/lit8 v2, v8, 0x40

    if-eqz v2, :cond_18

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_11
    const/4 v13, 0x1

    :goto_7
    and-int/lit16 v12, v8, 0x380

    const/16 v2, 0x100

    if-eq v12, v2, :cond_12

    and-int/lit16 v2, v8, 0x200

    if-eqz v2, :cond_17

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_12
    const/4 v2, 0x1

    :goto_8
    or-int/2addr v13, v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_14

    :cond_13
    const/16 v2, 0x8

    invoke-static {v7, v6, v5, v2}, LX/0V6V;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Rqq;

    move-result-object v12

    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v24

    invoke-static {v2, v12}, LX/03SI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-static {v7, v14, v2}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_16

    :cond_15
    const/16 v12, 0x1b

    move-object/from16 v2, v27

    invoke-static {v7, v2, v14, v12}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v12

    :cond_16
    invoke-static {v13, v12}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v14, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v2, 0x0

    goto :goto_8

    :cond_18
    const/4 v13, 0x0

    goto :goto_7

    :cond_19
    move v10, v9

    goto/16 :goto_5

    :cond_1a
    const v2, 0x17e3dc78

    invoke-static {v7, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v10

    invoke-static {v10, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x0

    const v2, 0x17e99538

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_1d
    invoke-static {v3}, LX/0V6V;->A03(I)F

    move-result p2

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1f
    move v8, v4

    goto/16 :goto_0

    :cond_20
    invoke-static {v7, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    invoke-static {v7, v2, v13, v12, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f08068b

    if-eqz v3, :cond_21

    const v2, 0x7f08068a

    :cond_21
    invoke-static {v7, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    if-eqz v3, :cond_22

    iget v0, v6, LX/0oXp;->A00:I

    int-to-long v0, v0

    shl-long/2addr v0, v14

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    :cond_22
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v13, v20

    move-object/from16 v2, v19

    invoke-static {v7, v13, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v2, v18

    invoke-static {v7, v2, v9, v13}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v13

    move/from16 v2, v17

    if-eq v2, v14, :cond_23

    and-int/lit8 v2, v8, 0x40

    if-eqz v2, :cond_27

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_23
    :goto_9
    or-int v13, v13, v21

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_24

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    if-ne v2, v8, :cond_25

    :cond_24
    const/4 v13, 0x0

    const/16 p7, 0x3

    new-instance v2, LX/0eDU;

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v20

    move-object/from16 p4, v19

    move-object/from16 p5, v18

    move/from16 p6, v9

    invoke-direct/range {p1 .. p7}, LX/0eDU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v11, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    if-eqz v3, :cond_26

    iget-object v2, v6, LX/0oXp;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_a
    invoke-static {v2, v13}, LX/0sIt;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)LX/067b;

    move-result-object v2

    invoke-interface {v8, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v3

    const-string v2, "voice.lock"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v7, v2, v12, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x373f967a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_26
    iget-object v2, v6, LX/0oXp;->A0F:Landroid/graphics/drawable/Drawable;

    goto :goto_a

    :cond_27
    const/16 v21, 0x0

    goto :goto_9

    :cond_28
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_29
    :goto_b
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 p1, 0x18

    new-instance v0, LX/1Ntz;

    move-object/from16 v26, v6

    move/from16 v28, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v23

    move-object/from16 v23, v5

    invoke-direct/range {v21 .. v30}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method
