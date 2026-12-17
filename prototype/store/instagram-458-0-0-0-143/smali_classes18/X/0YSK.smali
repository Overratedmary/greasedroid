.class public abstract LX/0YSK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0bGi;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v5, p2

    move-object/from16 v11, p1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x164ea02

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v2, p6

    if-nez v0, :cond_12

    invoke-static {v14, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v14, v5, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_11

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v0, 0x493

    const/16 v1, 0x492

    const/4 v4, 0x0

    invoke-static {v6, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v7, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x243cdd18    # -1.09852E17f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1a01;

    if-eqz p6, :cond_f

    iget-object v8, v5, LX/0bGi;->A01:LX/0bIi;

    :goto_2
    iget-boolean v1, v8, LX/0bIi;->A05:Z

    if-eqz v1, :cond_e

    const v1, -0x3e74b080

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f130434

    if-eqz p6, :cond_5

    const v1, 0x7f130440

    :cond_5
    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    iget-object v7, v8, LX/0bIi;->A02:Landroid/graphics/drawable/Drawable;

    invoke-interface {v14, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7

    :cond_6
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 v1, 0xff

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_3
    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-static {v6, v14}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v18

    invoke-static {v11}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v6

    iget v1, v8, LX/0bIi;->A00:F

    invoke-static {v6, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_8

    const/16 v6, 0x13b

    invoke-static {v14, v6}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v7, v6, v4}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v9

    iget-boolean v7, v8, LX/0bIi;->A03:Z

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v6

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_9

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x6e

    new-instance v0, LX/0dzr;

    invoke-direct {v0, v10, v12, v1}, LX/0dzr;-><init>(LX/1a01;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v6, v0, v7}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    invoke-static {v14}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    iget v0, v8, LX/0bIi;->A01:F

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v16

    invoke-static {v14}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v17

    sget-object v19, LX/04tJ;->A05:LX/0qPH;

    const/16 p2, 0x6008

    const/16 p3, 0x28

    const/16 p1, 0x0

    invoke-static/range {v14 .. v23}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    :goto_4
    invoke-static {v14, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1d362981

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x78

    new-instance v0, LX/1Nye;

    move-object/from16 v19, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move/from16 p3, v3

    invoke-direct/range {v19 .. v26}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_e
    const v0, -0x3e5f0bbc

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_f
    iget-object v8, v5, LX/0bGi;->A00:LX/0bIi;

    goto/16 :goto_2

    :cond_10
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_11
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v14, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_12
    move v0, v3

    goto/16 :goto_0
.end method
