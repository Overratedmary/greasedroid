.class public abstract LX/0yky;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 1

    const v0, -0x652bab77

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6fca770b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {p0, v0}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7370e8b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 v0, 0xc0

    invoke-static {p0, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0p8Y;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 20

    const v0, -0x6fe5432d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p1

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v9, 0x800

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    invoke-static {v10}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x27b688da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    const/4 v7, 0x0

    const/16 v18, 0x0

    sget-object v3, LX/04fR;->A00:LX/0glW;

    move-object/from16 v2, p4

    invoke-static {v2, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    and-int/lit16 v13, v10, 0x1c00

    invoke-static {v13, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x37d

    invoke-static {v8, v6, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v10, v5

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {v8, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    iget-object v1, v15, LX/0p8Y;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v8, v2, v0, v1}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v13}, LX/0V88;->A1H(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x102

    invoke-static {v8, v6, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v17

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 p0, v0, 0x70

    const/16 p1, 0x18

    move/from16 p2, v4

    move/from16 p3, v7

    move-object/from16 v16, v8

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v23}, LX/0dtr;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    if-eqz p5, :cond_d

    const v0, -0x4b5fee15

    invoke-static {v8, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_1
    invoke-static {v9, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x56cab414

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v12, 0x1c

    new-instance v7, LX/0d2E;

    move-object v8, v15

    move-object/from16 v9, p4

    move-object v10, v6

    move v11, v5

    move v13, v4

    invoke-direct/range {v7 .. v13}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x4b5d6feb

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;IZ)V
    .locals 22

    const v0, -0x4353f30d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v11, p5

    if-nez v0, :cond_e

    invoke-static {v1, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v14, p8

    if-nez v2, :cond_0

    invoke-static {v1, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    move-object/from16 v10, p1

    if-nez v2, :cond_1

    invoke-static {v1, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    move-object/from16 v7, p6

    if-nez v2, :cond_2

    invoke-static {v1, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    move-object/from16 v6, p2

    if-nez v2, :cond_3

    invoke-static {v1, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 v9, p3

    if-nez v2, :cond_4

    invoke-static {v1, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move-object/from16 v8, p4

    if-nez v2, :cond_5

    invoke-static {v1, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    const v2, 0x92493

    and-int v4, v0, v2

    const v2, 0x92492

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x4ba57be9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v3, v2}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v3

    invoke-static {v2}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v17

    const/16 p2, 0x0

    sget-object v20, LX/04pY;->A01:LX/04pZ;

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v16

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v15

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0V88;->A1I(I)Z

    move-result v4

    or-int/2addr v4, v2

    invoke-static {v0}, LX/0D9f;->A1K(I)Z

    move-result v2

    or-int/2addr v4, v2

    and-int/lit8 v5, v0, 0x70

    invoke-static {v5}, LX/0D75;->A0z(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_8

    :cond_7
    const/16 p4, 0xc

    new-instance v2, LX/1Lgw;

    move-object/from16 p3, v2

    move-object/from16 p5, v6

    move-object/from16 p7, v11

    invoke-direct/range {p3 .. p8}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v21, "saved_grid"

    const/16 p1, 0x186

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 p0, v2

    invoke-static/range {v15 .. v23}, LX/10bz;->A07(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0V95;->A1E(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-static {v0}, LX/0D9f;->A15(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-static {v5}, LX/0D75;->A0z(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_a

    :cond_9
    const/16 p3, 0x2

    new-instance v0, LX/1Kyk;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v8

    move/from16 p4, v14

    invoke-direct/range {v19 .. v26}, LX/1Kyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v0, v3}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x431c1c81

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v13, 0x3

    new-instance v5, LX/1Mge;

    invoke-direct/range {v5 .. v14}, LX/1Mge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v0, v12

    goto/16 :goto_0
.end method
