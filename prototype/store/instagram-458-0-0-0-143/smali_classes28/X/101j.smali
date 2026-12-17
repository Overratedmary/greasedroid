.class public abstract LX/101j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0, v1}, LX/0TU7;->A00(FF)F

    move-result v0

    sput v0, LX/101j;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 10

    const v0, 0x6b390679

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x545bb3f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f080cc9

    invoke-static {p0, v0, v2, v3, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v7

    const v0, 0x7f13000e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v9

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {p1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4b2c1720

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1b

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aOl;Ljava/lang/String;IIZZ)V
    .locals 14

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object v7, p1

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-static {v6, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x5f800a14

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v12, v3}, LX/0D59;->A1b(ZI)Z

    move-result v12

    invoke-static {v13, v4}, LX/0252;->A1b(ZI)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1c9aaf9b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    instance-of v4, v6, LX/070F;

    new-instance v3, LX/1Lpy;

    invoke-direct {v3, v6, v8, v2, v12}, LX/1Lpy;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x1d68a474

    invoke-static {p0, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v3, v0, 0xc00

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v3, v0

    move-object p1, v7

    move/from16 p3, v3

    move/from16 p4, v2

    move/from16 p5, v4

    move/from16 p6, v13

    invoke-static/range {p0 .. p6}, LX/101j;->A02(LX/1aPl;LX/067b;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6f8ad066

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    new-instance v5, LX/1Nwg;

    invoke-direct/range {v5 .. v13}, LX/1Nwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v13}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1aXn;IIZZ)V
    .locals 20

    move-object/from16 v13, p1

    const v0, -0x30a82a18    # -3.62112E9f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v19, p5

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v18, p6

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 p1, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/16 v17, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1db22bb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p5, :cond_5

    if-eqz p6, :cond_5

    :goto_2
    sget-object v2, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v17, 0x0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_7
    move v11, v12

    goto :goto_0

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v5, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v14, v3, v6, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 p0, v0

    if-eqz v17, :cond_a

    sget v1, LX/101j;->A00:F

    invoke-static {v0, v1}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    :cond_a
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v14, v5, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v11, 0x9

    move-object/from16 v0, p1

    invoke-static {v14, v0, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v17, :cond_d

    const v1, -0x4df06307

    move-object/from16 v0, p0

    invoke-static {v4, v14, v0, v1}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/high16 v1, 0x41a80000    # 21.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v10, v10}, LX/101j;->A00(LX/1aPl;LX/067b;II)V

    :goto_3
    invoke-static {v8, v10, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3794881d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x4

    new-instance v0, LX/1Nxe;

    move-object/from16 p0, p1

    move-object/from16 p1, v13

    move/from16 p2, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x4dec3cac

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A03(LX/1aPl;LX/1aXn;I)V
    .locals 2

    const v0, -0x72e4e9f9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6a2a280d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, p1, v0}, LX/0xci;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6474133

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x32

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
