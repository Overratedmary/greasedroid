.class public abstract LX/10Wj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAC;LX/1aPl;LX/08xc;LX/01UT;LX/0lDi;Ljava/lang/String;I)V
    .locals 11

    const v0, 0x55934c55

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object v5, p0

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p1, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    const/16 v4, 0x800

    move-object v8, p4

    if-nez v0, :cond_2

    invoke-static {p1, p4, v10}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object v6, p2

    if-nez v0, :cond_3

    invoke-static {p2}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p1, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4f66532a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-interface {p0, v0, v1}, LX/1aAC;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    and-int/lit16 v0, v3, 0x1c00

    if-eq v0, v4, :cond_5

    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_a

    invoke-interface {p1, p4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v1, 0x1

    :goto_1
    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0V95;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x5

    new-instance v0, LX/0qhc;

    invoke-direct {v0, v9, p4, v1}, LX/0qhc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const v0, 0x7f080f53

    invoke-static {p1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    const v0, 0x7f1339dd

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x13c0db8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x7

    new-instance v4, LX/1Lzl;

    invoke-direct/range {v4 .. v11}, LX/1Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0XdZ;LX/0dJL;LX/0lDi;LX/0EDZ;IIZ)V
    .locals 12

    move-object v9, p0

    move-object v8, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move/from16 v3, p9

    move-object v2, p2

    move-object/from16 v1, p6

    invoke-static {p3, v6}, LX/0V6V;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const v0, -0x2067181c

    move-object v10, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 p6, p8, 0x1

    move/from16 v5, p7

    if-eqz p6, :cond_22

    or-int/lit8 v11, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_0

    invoke-interface {p1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x20

    if-nez p1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    invoke-static {v10, p3, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    invoke-static {v10, v6, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    and-int/lit8 p5, p8, 0x10

    if-eqz p5, :cond_21

    or-int/lit16 v11, v11, 0x6000

    :cond_5
    :goto_1
    and-int/lit8 p4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez p4, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v10, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit8 p3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez p3, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v10, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const v0, 0x92493

    and-int p2, v11, v0

    const v0, 0x92492

    const/4 p1, 0x0

    invoke-static {p2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v10, v4, v11}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v11

    :cond_a
    :goto_2
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6eb9bcd1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    and-int/lit8 v0, v11, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 p0, 0x20

    if-le v0, p0, :cond_c

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v0, v11, 0x30

    if-ne v0, p0, :cond_e

    :cond_d
    const/4 p1, 0x1

    :cond_e
    and-int/lit16 p2, v11, 0x1c00

    const/16 v0, 0x800

    if-eq p2, v0, :cond_f

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_1a

    invoke-interface {v10, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_f
    const/4 v0, 0x1

    :goto_3
    or-int/2addr p1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_11

    :cond_10
    const/16 v0, 0x24

    invoke-static {v10, v6, v9, v0}, LX/0V69;->A0b(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/041X;

    move-result-object p0

    :cond_11
    invoke-static {v10, p0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0XdZ;->A00()LX/02bR;

    move-result-object p1

    and-int/lit16 p0, v11, 0x380

    const/16 v0, 0x100

    if-eq p0, v0, :cond_12

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_19

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_12
    const/4 p0, 0x1

    :goto_4
    const/16 v0, 0x800

    if-eq p2, v0, :cond_13

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_18

    invoke-interface {v10, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_13
    const/4 v0, 0x1

    :goto_5
    invoke-static {v10, p1, v7, p0, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result p0

    invoke-static {v11}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-static {v11}, LX/0D9D;->A14(I)Z

    move-result v0

    or-int/2addr v0, p0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_15

    :cond_14
    const/16 p8, 0xb

    new-instance p0, LX/0RsE;

    move-object p2, p0

    move-object p3, v8

    move-object/from16 p4, p1

    move-object/from16 p5, v1

    move-object/from16 p6, v7

    move-object/from16 p7, v6

    move/from16 p9, v3

    invoke-direct/range {p2 .. p9}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v10, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast p0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, LX/0V63;->A02(I)I

    move-result p6

    const/16 v0, 0x1431

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p4

    move-object p1, v9

    move-object p2, v10

    move-object p3, v2

    move-object/from16 p5, p0

    invoke-static/range {p1 .. p6}, LX/03Br;->A0A(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5d0c18b6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_17

    const/16 p8, 0xa

    new-instance v0, LX/1Nqz;

    move/from16 p7, v4

    move/from16 p9, v3

    move-object/from16 p4, v1

    move-object/from16 p5, v9

    move/from16 p6, v5

    move-object p1, v7

    move-object p2, v6

    move-object p3, v8

    move-object v11, v0

    move-object p0, v2

    invoke-direct/range {v11 .. v21}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v10, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const/4 v0, 0x0

    goto :goto_5

    :cond_19
    const/4 p0, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1b
    if-eqz p6, :cond_1c

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1c
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1d

    invoke-static {v10, p1, p1, p1, p0}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v9

    and-int/lit8 v11, v11, -0x71

    :cond_1d
    if-eqz p5, :cond_1e

    const/4 v7, 0x0

    :cond_1e
    if-eqz p4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    if-eqz p3, :cond_a

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    goto/16 :goto_2

    :cond_20
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_21
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    invoke-static {v10, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_22
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_23

    invoke-static {p1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    goto/16 :goto_0

    :cond_23
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0VHh;LX/0lDi;IIZZZ)V
    .locals 41

    move/from16 v30, p6

    move/from16 v29, p7

    const v0, 0x19245723

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_12

    invoke-static {v4, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p7, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v4, v0, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v31, p5

    if-nez v0, :cond_1

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p2, p4

    and-int/lit8 v6, p4, 0x8

    if-eqz v6, :cond_11

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p4, 0x10

    if-eqz v8, :cond_10

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v7, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v0, v30

    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result v30

    if-eqz v8, :cond_4

    const/16 v29, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2754e105

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v28

    iget-object v6, v3, LX/0VHh;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    const v6, 0x7f133949

    iget-object v0, v3, LX/0VHh;->A09:Ljava/lang/String;

    move-object/from16 p6, v0

    invoke-static {v4, v0, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, v3, LX/0VHh;->A08:Ljava/lang/String;

    move-object/from16 p5, v0

    invoke-static/range {p5 .. p5}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result v0

    const-string v6, ", "

    if-eqz v0, :cond_6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p5

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v12, v3, LX/0VHh;->A05:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v27, 0x0

    invoke-static {v0, v6, v4, v5}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    sget-object v25, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v0}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v10}, LX/0D9f;->A1K(I)Z

    move-result v13

    and-int/lit8 v7, v10, 0x70

    const/16 v0, 0x20

    if-eq v7, v0, :cond_8

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_f

    move-object/from16 v0, p7

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v13, v0

    and-int/lit8 v7, v10, 0xe

    const/4 v0, 0x4

    if-eq v7, v0, :cond_9

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v13, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_a

    if-ne v11, v6, :cond_b

    :cond_a
    const/16 v11, 0xd

    move-object/from16 v7, p7

    move/from16 v0, v29

    invoke-static {v4, v7, v3, v11, v0}, LX/0V6V;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0C4V;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v27

    invoke-static {v8, v7, v7, v11, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_c

    if-ne v0, v6, :cond_d

    :cond_c
    const/16 v0, 0x66

    invoke-static {v4, v9, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_d
    invoke-static {v8, v0, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v4, v1}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_12
    move v10, v2

    goto/16 :goto_0

    :cond_13
    move-object/from16 v7, v24

    invoke-static {v4, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v23

    invoke-static {v4, v11, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v4, v9, v11, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v8, LX/04sO;->A00:LX/04sO;

    iget-object v7, v3, LX/0VHh;->A07:Ljava/lang/String;

    move-object/from16 p4, v7

    iget-object v7, v3, LX/0VHh;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v7

    iget-boolean v7, v3, LX/0VHh;->A0C:Z

    move v15, v7

    iget-boolean v7, v3, LX/0VHh;->A0D:Z

    move/from16 p3, v7

    iget-boolean v14, v3, LX/0VHh;->A0E:Z

    shl-int/lit8 v20, v10, 0x6

    const/high16 v7, 0x380000

    and-int v13, v20, v7

    shl-int/lit8 v7, v10, 0xc

    invoke-static {v7, v13}, LX/0D59;->A07(II)I

    move-result v35

    move-object/from16 v32, v4

    move-object/from16 v33, v16

    move-object/from16 v34, p4

    move/from16 v36, v1

    move/from16 v37, v15

    move/from16 v38, p3

    move/from16 v39, v14

    move/from16 p0, v29

    move/from16 p1, v30

    invoke-static/range {v32 .. v42}, LX/10Wj;->A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)V

    const/high16 v19, 0x380000

    const/4 v14, 0x0

    invoke-static/range {v25 .. v25}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v18, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v7, v18

    invoke-virtual {v8, v7, v13}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v7, v24

    invoke-static {v4, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v23

    invoke-static {v4, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v22

    move/from16 v7, v17

    invoke-static {v4, v9, v13, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v21

    move-object/from16 v7, v16

    invoke-static {v4, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p6 .. p6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    const v7, 0x1908e112

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, p6

    invoke-static {v4, v7, v1}, LX/10Wj;->A07(LX/1aPl;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1a

    const v7, 0x190a6abf

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    const/high16 v13, 0x40c00000    # 6.0f

    move-object/from16 v7, v25

    invoke-static {v7, v14, v14, v14, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v4, v7}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move-object/from16 v7, p5

    invoke-static {v4, v7, v1}, LX/10Wj;->A06(LX/1aPl;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_19

    const v7, 0x190d4095

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    const/high16 v13, 0x40c00000    # 6.0f

    move-object/from16 v7, v25

    invoke-static {v7, v14, v14, v14, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v4, v7}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget-object v13, v3, LX/0VHh;->A00:LX/08xc;

    sget-object v7, LX/08xc;->A04:LX/08xc;

    if-ne v13, v7, :cond_18

    const v7, 0x190fde79

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v12, v1}, LX/10Wj;->A05(LX/1aPl;Ljava/lang/String;I)V

    :goto_7
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v29, :cond_17

    const v7, -0x3cb9f61e

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    iget-object v13, v3, LX/0VHh;->A06:Ljava/lang/String;

    iget-object v12, v3, LX/0VHh;->A01:LX/01UT;

    iget-object v7, v3, LX/0VHh;->A00:LX/08xc;

    move/from16 v14, v20

    and-int/lit16 v14, v14, 0x1c00

    or-int/lit8 v38, v14, 0x6

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    move-object/from16 v35, v12

    move-object/from16 v36, p7

    move-object/from16 v37, v13

    invoke-static/range {v32 .. v38}, LX/10Wj;->A00(LX/1aAC;LX/1aPl;LX/08xc;LX/01UT;LX/0lDi;Ljava/lang/String;I)V

    :goto_9
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v12, v25

    move-object/from16 v7, v18

    invoke-virtual {v8, v7, v12}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v24

    invoke-static {v4, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v23

    invoke-static {v4, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v22

    invoke-static {v4, v9, v7, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v21

    invoke-static {v4, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v12, v3, LX/0VHh;->A06:Ljava/lang/String;

    iget-object v11, v3, LX/0VHh;->A01:LX/01UT;

    iget-boolean v9, v3, LX/0VHh;->A0A:Z

    iget-object v8, v3, LX/0VHh;->A00:LX/08xc;

    iget-boolean v7, v3, LX/0VHh;->A0B:Z

    xor-int/lit8 v25, v29, 0x1

    shl-int/lit8 v20, v10, 0xf

    and-int v20, v20, v19

    move-object v13, v4

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, p7

    move-object/from16 v17, v12

    move-object/from16 v18, p6

    move-object/from16 v19, p4

    move/from16 v21, v1

    move/from16 v22, p3

    move/from16 v23, v9

    move/from16 v24, v7

    invoke-static/range {v13 .. v25}, LX/10Wj;->A03(LX/1aPl;LX/08xc;LX/01UT;LX/0lDi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    if-eqz v31, :cond_16

    const v7, -0x6e6fe035

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f131be9

    invoke-static {v4, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v26 .. v26}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    sget-object v10, LX/0dUv;->A06:LX/0dUv;

    move-object/from16 v7, v28

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_14

    if-ne v7, v6, :cond_15

    :cond_14
    const/16 v8, 0x45

    move-object/from16 v7, v28

    move-object/from16 v6, v26

    invoke-static {v4, v7, v6, v8}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v7

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0xff0

    const/16 v13, 0x180

    move-object v8, v4

    move-object/from16 v9, v27

    move-object v12, v7

    invoke-static/range {v8 .. v15}, LX/0dU5;->A05(LX/1aPl;LX/067b;LX/0dUv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_a
    invoke-static {v0, v1, v5}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x4cfe97da

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_16
    const v6, -0x6e6a192b

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_17
    const v7, -0x3cb6c785

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_18
    const v7, 0x19111ae4

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v12, v1}, LX/10Wj;->A06(LX/1aPl;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_19
    const v7, 0x19122de5

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_1a
    const v7, 0x190c61c5

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_1b
    const v7, 0x1909a085

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_b
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p3, 0x4

    new-instance v0, LX/1Ntg;

    move-object/from16 v39, v0

    move-object/from16 v40, v3

    move-object/from16 p0, p7

    move/from16 p1, v2

    move/from16 p4, v29

    move/from16 p5, v31

    move/from16 p6, v30

    invoke-direct/range {v39 .. v47}, LX/1Ntg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A03(LX/1aPl;LX/08xc;LX/01UT;LX/0lDi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V
    .locals 31

    move/from16 v6, p12

    const v0, 0x113262c1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_17

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v26, p9

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v27, p10

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v30, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    const/high16 v12, 0x200000

    move-object/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {v10, v11, v7, v12}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-object/from16 v18, p1

    if-nez v0, :cond_6

    invoke-static/range {v18 .. v18}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p7

    move/from16 v28, p11

    if-nez v0, :cond_7

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    move/from16 v29, p8

    move/from16 v0, v29

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v10, v6}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    const v0, 0x12492493

    and-int v2, v5, v0

    const v0, 0x12492492

    const/16 v17, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6, v1}, LX/0D59;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3c8477b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v0, v3, v10, v4}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    invoke-static {v10, v4}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_b
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    const/16 v0, 0xd8

    invoke-static {v10, v13, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v14, v14, v0, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v15

    const v0, 0x7f081197

    const/4 v14, 0x2

    invoke-static {v10, v0, v4, v14, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    const v0, 0x7f135d5b

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x6

    invoke-static {v10, v15, v1, v0}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0qUW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0qUW;->A02:Ljava/lang/String;

    iput-object v8, v14, LX/0qUW;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/0qUW;->A00:LX/01UT;

    iput-boolean v1, v14, LX/0qUW;->A05:Z

    move/from16 v0, v26

    iput-boolean v0, v14, LX/0qUW;->A06:Z

    move/from16 v0, v27

    iput-boolean v0, v14, LX/0qUW;->A04:Z

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0qUW;->A01:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v14, LX/0qUW;->A07:Z

    invoke-static {v10}, LX/0U4R;->A0r(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    const/16 v0, 0xd9

    invoke-static {v10, v13, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x6030

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v0, v13}, LX/0D6E;->A06(II)I

    move-result v24

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v18

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move/from16 v25, v17

    invoke-static/range {v19 .. v25}, LX/0s3B;->A00(LX/1aPl;LX/0qUW;LX/08xc;LX/0lDi;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x368891d3

    invoke-static {v10, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_e

    const/16 v0, 0xda

    invoke-static {v10, v2, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v13

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x380000

    and-int/2addr v1, v5

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_f

    and-int v0, v5, v12

    if-eqz v0, :cond_14

    invoke-interface {v10, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_f
    const/4 v2, 0x1

    :goto_1
    invoke-static {v5}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v0, 0x1c00000

    invoke-static {v0, v5}, LX/0W84;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    if-ne v1, v3, :cond_11

    :cond_10
    new-instance v1, LX/0qhc;

    invoke-direct {v1, v11, v9}, LX/0qhc;-><init>(LX/0lDi;Ljava/lang/String;)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    invoke-static {v10, v13, v1, v0}, LX/10Wj;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v10, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x68ae301e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/1Mqj;

    move-object/from16 v23, v30

    move/from16 v24, v7

    move/from16 v25, v29

    move/from16 v29, v6

    move-object/from16 v17, v0

    move-object/from16 v19, p0

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v29}, LX/1Mqj;-><init>(LX/08xc;LX/01UT;LX/0lDi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const/4 v2, 0x0

    goto :goto_1

    :cond_15
    const v0, 0x368b9721

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_16
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_17
    move v5, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)V
    .locals 31

    move/from16 v9, p9

    move/from16 v11, p10

    const v0, 0x6eb373f8

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v22, p2

    if-nez v0, :cond_c

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p10, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v3, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v20, p5

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v19, p6

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v18, p7

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p3

    move/from16 v17, p8

    if-nez v0, :cond_4

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v21, p4

    and-int/lit8 v5, p4, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_5

    and-int v0, v0, p3

    if-nez v0, :cond_6

    invoke-static {v3, v9}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    move/from16 v0, v21

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p3, v0

    if-nez v0, :cond_8

    invoke-static {v3, v11}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    invoke-static {v2}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9, v5}, LX/0252;->A1b(ZI)Z

    move-result v9

    invoke-static {v11, v1}, LX/0252;->A1b(ZI)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2983bf8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    const/high16 v7, 0x42a00000    # 80.0f

    if-eqz p7, :cond_b

    if-nez p5, :cond_a

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, p10

    if-eq v0, v1, :cond_a

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v16, 0x1

    :goto_1
    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v10, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v16, 0x0

    goto :goto_1

    :cond_c
    move v2, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v3, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    if-eqz p2, :cond_10

    const v8, -0x38865786

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    invoke-static/range {v22 .. v22}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_12

    const v8, -0x3884f914

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const/16 v24, 0x0

    invoke-static {v12}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    invoke-interface {v5, v7}, LX/0d4D;->Hr2(F)F

    move-result v5

    float-to-int v12, v5

    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v5, v22

    invoke-static {v5, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v13, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v8, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/16 p2, 0x1

    :goto_2
    div-int v5, v13, p2

    if-le v5, v12, :cond_e

    div-int v5, v8, p2

    if-le v5, v12, :cond_e

    mul-int/lit8 p2, p2, 0x2

    goto :goto_2

    :cond_e
    const/16 p5, 0x1f7e

    const-wide/16 p6, 0x0

    const/4 v5, 0x2

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 p0, v24

    move-object/from16 p1, v24

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p8, v1

    move/from16 p9, v1

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v40}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    move-result-object v27

    const v30, 0x3f333333    # 0.7f

    if-eqz v17, :cond_f

    const/high16 v30, 0x3f800000    # 1.0f

    :cond_f
    sget-object v28, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v10, v2}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v8, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v25

    const/16 p0, 0x6038

    const/16 p1, 0x48

    invoke-static/range {v23 .. v32}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    goto :goto_3

    :cond_10
    const/4 v5, 0x2

    const v7, -0x3879869c

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_12
    const/4 v5, 0x2

    const v7, -0x387aa55c

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v16, :cond_1f

    if-nez v9, :cond_1f

    const v7, -0x38785118

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v6, v7}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7, v2, v2, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    if-eqz v20, :cond_1b

    const v7, 0x7f081331

    :goto_5
    invoke-static {v3, v7, v1, v5, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    invoke-static {v3}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v3, v12, v13, v7, v8}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_6
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_1a

    if-nez v9, :cond_1a

    const v7, -0x3870aff9

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz v16, :cond_19

    invoke-static {v6, v7}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7, v7, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    :goto_7
    const v7, 0x7f08123b

    invoke-static {v3, v7, v1, v5, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v3}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v3, v13, v12, v7, v8}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_8
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v17, :cond_16

    if-nez v9, :cond_16

    const v2, -0x38675650

    invoke-static {v3, v10, v2}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v2

    invoke-static {v6, v2}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    const v2, 0x7f080f7f

    invoke-static {v3, v2, v1, v5, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v3}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v3, v7, v2, v5, v6}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_13
    const v2, -0x385a5fdc

    invoke-interface {v3, v2}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x45e168c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0ek0;

    move-object/from16 v23, v0

    move-object/from16 v24, p10

    move-object/from16 v25, v22

    move/from16 v26, v4

    move/from16 v27, v21

    move/from16 v28, v20

    move/from16 v29, v19

    move/from16 v30, v18

    move/from16 p0, v17

    move/from16 p1, v9

    move/from16 p2, v11

    invoke-direct/range {v23 .. v33}, LX/0ek0;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v7, -0x3864233c

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_13

    const v7, -0x38636844

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    if-eqz v11, :cond_18

    const v7, -0x386346f7

    invoke-static {v6, v3, v10, v7}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v7

    iget-wide v7, v7, LX/04nI;->A0p:J

    invoke-static {v3, v12, v1, v7, v8}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_b
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v6, v7}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6, v6, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    const v2, 0x7f080e51

    if-eqz v11, :cond_17

    const v2, 0x7f080e3d

    :cond_17
    invoke-static {v3, v2, v1, v5, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v3}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v3, v7, v2, v5, v6}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_9

    :cond_18
    const v7, -0x3861793c

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_19
    invoke-static {v6, v7}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7, v2, v2, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    goto/16 :goto_7

    :cond_1a
    const v7, -0x386831bc

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_1b
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v7, 0x1

    if-eq v8, v7, :cond_1e

    if-eq v8, v5, :cond_1d

    const/4 v7, 0x3

    if-eq v8, v7, :cond_1c

    const v7, 0x7f081158

    goto/16 :goto_5

    :cond_1c
    const v7, 0x7f080ddb

    goto/16 :goto_5

    :cond_1d
    const v7, 0x7f081215

    goto/16 :goto_5

    :cond_1e
    const v7, 0x7f08128c

    goto/16 :goto_5

    :cond_1f
    const v7, -0x3871b71c

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6
.end method

.method public static final A05(LX/1aPl;Ljava/lang/String;I)V
    .locals 18

    const v0, -0x45732a26

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-static {v14, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a62dac7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/0m9p;->A02:LX/0m9p;

    invoke-static {v0, v1}, LX/08S7;->A00(LX/0m9p;LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v3, -0x3f800000    # -4.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v3}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v14}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3
    invoke-static {v14, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v1, v6}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v7

    const/high16 v6, -0x3f400000    # -6.0f

    invoke-static {v7, v6, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v15

    const v6, 0x7f080241

    invoke-static {v14, v6, v8, v9, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v16

    const v6, 0x7f133a6a

    invoke-static {v14, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-wide p1, LX/04eQ;->A0B:J

    const/16 p0, 0xd88

    invoke-static/range {v14 .. v20}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {v14, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-static {v1, v6, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v6, 0x7f13983d

    invoke-static {v14, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-static {v1, v6, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    and-int/lit8 v0, v2, 0xe

    invoke-static {v14, v5, v0}, LX/10Wj;->A06(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x22627c6b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xe

    invoke-static {v1, v5, v4, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_5
    return-void
.end method

.method public static final A06(LX/1aPl;Ljava/lang/String;I)V
    .locals 6

    const v0, 0x137a3f03

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1551829

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    and-int/lit8 v5, v1, 0xe

    invoke-static/range {v2 .. v7}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x335bb3ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xf

    invoke-static {v1, v4, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;Ljava/lang/String;I)V
    .locals 2

    const v0, -0x15a4bdc5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x106dd24f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, p1, v1}, LX/0W93;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6890ae9d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    invoke-static {v1, p1, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const v0, 0x6d7fc63a

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object p0, p1

    if-nez v0, :cond_5

    invoke-static {v5, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7310ee75

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1102cb

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1326fc

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1, p2, v3, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v6

    invoke-static {v5}, LX/0zgf;->A00(LX/1aPl;)LX/0lb9;

    move-result-object v7

    and-int/lit8 p1, v2, 0xe

    invoke-static/range {v5 .. v10}, LX/0dXb;->A0I(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x22caf93f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x55

    invoke-static {v1, p0, p2, p3, v0}, LX/1Nwl;->A01(LX/04kY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method
