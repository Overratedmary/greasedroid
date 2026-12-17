.class public abstract LX/0seW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;LX/1aPl;LX/067b;LX/0QWj;LX/034c;FII)V
    .locals 14

    move-object/from16 v9, p2

    const/4 v1, 0x0

    const v0, 0x140e05c6

    move-object v2, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object v8, p0

    if-nez v0, :cond_11

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {p1, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    const/16 v6, 0x100

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {p1, v10, v13}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move/from16 v12, p5

    if-nez v0, :cond_2

    invoke-static {p1, v12}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_10

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x66cf41e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p1}, LX/0V88;->A0f(LX/1aPl;)LX/00lb;

    move-result-object v5

    invoke-static {p1}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    iget-boolean v0, v11, LX/034c;->A06:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    cmpg-float v0, p5, v0

    if-eqz v0, :cond_e

    const v0, -0x3427b3ea    # -2.8350508E7f

    invoke-static {p1, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x16

    invoke-static {p1, v7, v0}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {p1, v5, v0, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    and-int/lit16 v0, v4, 0x380

    if-eq v0, v6, :cond_8

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_d

    invoke-interface {p1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v7, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v7, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_a

    :cond_9
    const/16 p2, 0x8

    new-instance p1, LX/0T6f;

    move-object/from16 p4, v8

    move-object/from16 p5, v5

    move-object/from16 p6, v11

    invoke-direct/range {p1 .. p6}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v2, v9, v3, p1, v0}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-static {v2, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2674f20

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0xc

    new-instance v7, LX/1Nth;

    invoke-direct/range {v7 .. v15}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const v0, -0x34189964    # -3.0330168E7f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_f
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    move v4, v13

    goto/16 :goto_0
.end method
