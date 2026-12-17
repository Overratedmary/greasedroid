.class public abstract LX/0xaI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Hag;IZ)LX/04w3;
    .locals 10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62e33330

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    move v7, p2

    invoke-static {p0, p2}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v0

    move-object v6, p1

    invoke-static {p0, p1, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_2
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move v9, p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v1, p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p2}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v0

    invoke-static {p0, p1, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {p0, v5, v0, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v8, 0xe

    new-instance v3, LX/0U5C;

    invoke-direct/range {v3 .. v9}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v3, v2}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04w3;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7c070620

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/01GN;LX/09w5;IIZZ)V
    .locals 21

    move-object/from16 v10, p1

    const/4 v11, 0x0

    const/4 v7, 0x1

    const v0, -0x3c1325e1

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p3

    if-nez v0, :cond_d

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v12, v9, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p3, p6

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v12, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v16, p7

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6699ad80

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v9, LX/01GN;->A03:LX/05Mq;

    invoke-static {v12, v4, v0}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    sget-object v2, LX/0KeC;->A00:LX/0KeC;

    move/from16 v0, p3

    invoke-virtual {v2, v4, v9, v0}, LX/0KeC;->A02(Landroid/content/Context;LX/01GN;Z)LX/0Hag;

    move-result-object v2

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0Hag;

    const v0, 0x7f080be6

    invoke-static {v12, v2, v0, v7}, LX/0xaI;->A00(LX/1aPl;LX/0Hag;IZ)LX/04w3;

    move-result-object v3

    move-object/from16 v0, p4

    iget v0, v0, LX/09w5;->A00:I

    invoke-static {v12, v2, v0, v11}, LX/0xaI;->A00(LX/1aPl;LX/0Hag;IZ)LX/04w3;

    move-result-object v2

    if-eqz v3, :cond_e

    if-eqz v2, :cond_e

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v12, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v12, v6, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 v0, 0x20

    invoke-static {v12, v6, v2, v0}, LX/0V6V;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bkx;

    move-result-object v5

    :cond_9
    invoke-static {v12, v5, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-static {v12, v3, v2, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 p0, 0x0

    const/16 p1, 0x4

    new-instance v0, LX/0ogf;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 p2, v16

    invoke-direct/range {v18 .. v23}, LX/0ogf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v12, v0, v3, v2, v4}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v15

    invoke-static {v2, v12}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v14

    const v0, 0x7f07014c

    invoke-static {v12, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A03:LX/0cdo;

    invoke-static {v0, v1, v7}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    const v0, 0x7f070007

    invoke-static {v12, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v10, v2, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v8

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5bedfdc7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v18, 0x3b

    goto :goto_4

    :cond_10
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p7, :cond_14

    const v0, -0x675b994b

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v13, v15}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_2
    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12, v13, v14}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x133a9f19

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v18, 0x3c

    :goto_4
    new-instance v12, LX/1Nxg;

    move/from16 v19, p3

    move/from16 v20, v16

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v15, p4

    move/from16 v16, v8

    invoke-direct/range {v12 .. v20}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, -0x675a12e3

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
