.class public abstract LX/0d8Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0A6T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v3, p3

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6d3df00b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1b

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    const/16 v0, 0x20

    move-object/from16 v4, p2

    if-nez v1, :cond_0

    invoke-static {v7, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 p5, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v7, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_1a

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    invoke-static {v13}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v7, v13, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v8, :cond_3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    const/16 v1, 0xf6

    invoke-static {v7, v1}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v3

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x76347822

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v12, v4, LX/0A6T;->A01:LX/0A6J;

    iget v1, v12, LX/0A6J;->A03:I

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x18c60cce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v17, 0x8f

    :goto_2
    new-instance v10, LX/0dS7;

    move v15, v2

    move-object v14, v5

    move-object/from16 v13, p5

    move-object v11, v3

    move-object v12, v4

    invoke-direct/range {v10 .. v17}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v7, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    iget v8, v12, LX/0A6J;->A00:F

    invoke-interface {v7, v8}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p5

    invoke-static {v7, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-object v8, v4, LX/0A6T;->A03:Ljava/lang/String;

    if-nez v8, :cond_a

    iget-object v8, v4, LX/0A6T;->A04:Ljava/lang/String;

    :cond_a
    iget-boolean v1, v4, LX/0A6T;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v13, 0x70

    invoke-static {v15, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v11, v8, v14, v0}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_c

    :cond_b
    const/16 p4, 0x23

    new-instance v0, LX/0TwT;

    move-object/from16 v17, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v4

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    invoke-direct/range {v17 .. v22}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v7, v0, v1, v8}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0A6J;->A04:Z

    if-eqz v0, :cond_12

    const v0, 0x654e932a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/04cO;->A03:LX/04cO;

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, v9, v0

    if-ne v8, v1, :cond_d

    neg-float v10, v10

    :cond_d
    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x126

    invoke-static {v7, v3, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_f
    invoke-static {v5, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-interface {v7, v10}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x69

    invoke-static {v7, v10, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v1

    :cond_11
    invoke-static {v8, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    iget v0, v4, LX/0A6T;->A00:I

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v0

    invoke-static {v7, v8, v6, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    :goto_3
    invoke-static {v7, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x6f0ff53b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_12
    const v0, 0x65581cc7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget v0, v12, LX/0A6J;->A02:I

    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    iget v1, v12, LX/0A6J;->A01:I

    if-eqz v1, :cond_17

    const v0, -0x15813474

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    :goto_4
    const v0, -0x15811b6d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    iget-boolean v0, v4, LX/0A6T;->A0A:Z

    if-eqz v0, :cond_15

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/05tQ;->A01:LX/05tQ;

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v15}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x6f

    invoke-static {v7, v11, v4, v0}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v13, v1}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_15
    invoke-static {v7, v12, v6}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    const/16 v0, 0x96

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v9, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v10}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object p0

    iget v0, v4, LX/0A6T;->A00:I

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide p3

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_17
    const v0, 0x655bbaa8

    invoke-static {v7, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    const/16 p2, 0x0

    goto :goto_4

    :cond_18
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_19
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v17, 0x90

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v7, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_1

    :cond_1b
    move v13, v2

    goto/16 :goto_0
.end method
