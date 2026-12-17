.class public abstract LX/0wib;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0qPH;LX/0fNi;Ljava/lang/String;II)V
    .locals 13

    move-object v4, p1

    move-object v3, p2

    move-object/from16 v2, p5

    const/4 v7, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x552942fd

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p4

    invoke-static {p0, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    move/from16 v6, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_d

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x800

    if-nez v9, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_3
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, v6, v8}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v8

    :cond_6
    :goto_4
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x26e233ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    shr-int/lit8 p0, v8, 0x3

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object p2

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result p1

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v11, :cond_9

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v10, :cond_a

    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    :cond_a
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_b

    const v0, 0x7f136dc1

    invoke-static {p0, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    and-int/lit16 v8, v8, -0x1c01

    :cond_b
    if-eqz v9, :cond_6

    sget-object p3, LX/04tJ;->A04:LX/0qPH;

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {p0, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v5

    goto/16 :goto_0

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_11
    invoke-static {v1, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p2, v12, v11, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3731a1cb

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v8, 0xe

    invoke-static {p0, v0}, LX/0D6E;->A06(II)I

    move-result p6

    const/16 p7, 0x2

    const/4 p2, 0x0

    move-object p1, v1

    move-object/from16 p5, v2

    invoke-static/range {p1 .. p7}, LX/0wib;->A01(LX/1aPl;LX/067b;LX/0qPH;LX/0fNi;Ljava/lang/String;II)V

    invoke-static {v9, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x73427b1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v12, 0x14

    new-instance v0, LX/1Ntk;

    move v11, v6

    move-object v9, v2

    move v10, v5

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object v8, v4

    move-object v4, v0

    move-object v5, v3

    invoke-direct/range {v4 .. v12}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qPH;LX/0fNi;Ljava/lang/String;II)V
    .locals 8

    move-object v5, p1

    const v0, -0x540bed48

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    move p0, p6

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p5, 0x180

    move-object v6, p4

    if-nez v0, :cond_1

    invoke-static {p1, p4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object v3, p2

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x30954811

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, p3, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Ib2;->A00(LX/0qPG;I)LX/03Jp;

    move-result-object p3

    invoke-static {v5}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object p2

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0D4I;->A05(II)I

    move-result v1

    const v0, 0xe000

    invoke-static {v2, v0, v1}, LX/0T75;->A0R(III)I

    move-result p6

    move-object p4, v3

    move-object p5, v6

    invoke-static/range {p1 .. p6}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4a98804e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x21

    new-instance v2, LX/1Nyb;

    invoke-direct/range {v2 .. v9}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p5

    goto/16 :goto_0
.end method
