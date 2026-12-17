.class public abstract LX/0yok;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qwK;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x2

    instance-of v0, p1, LX/0hxk;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0hxk;

    iget v0, v4, LX/0hxk;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0hxk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hxk;->A01:I

    :goto_0
    iget-object v6, v4, LX/0hxk;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0hxk;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hxk;

    invoke-direct {v4, p1}, LX/0hxk;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    iput-object p0, v4, LX/0hxk;->A02:Ljava/lang/Object;

    iput p2, v4, LX/0hxk;->A00:I

    iput v1, v4, LX/0hxk;->A01:I

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p2, v4, LX/0hxk;->A00:I

    iget-object p0, v4, LX/0hxk;->A02:Ljava/lang/Object;

    check-cast p0, LX/0qwK;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, LX/0qwK;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_6

    :cond_4
    invoke-virtual {p0, p2}, LX/0qwK;->A01(I)V

    const/16 v1, 0x30

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, p0, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    new-instance v0, LX/0E7c;

    invoke-direct {v0, p2, v2}, LX/0E7c;-><init>(ILX/0NAF;)V

    iput-object v2, v4, LX/0hxk;->A02:Ljava/lang/Object;

    iput p2, v4, LX/0hxk;->A00:I

    iput v5, v4, LX/0hxk;->A01:I

    invoke-static {v4, v0, v1}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V
    .locals 17

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p1

    invoke-static {v12, v11}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x31c5325e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {v1, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v8, 0x20

    move/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {v1, v13}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v15, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_e

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1ffacbd2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v13, v0, v2}, LX/0whw;->A00(LX/1aPl;III)LX/0qwK;

    move-result-object v2

    invoke-static {v1, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    and-int/lit8 v9, v5, 0xe

    invoke-static {v1, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v1, v2, v0, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/16 p4, 0x0

    if-nez v8, :cond_5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_6

    :cond_5
    const/16 p6, 0xc

    new-instance v0, LX/0S3K;

    move-object/from16 p1, v0

    move-object/from16 p2, v6

    move-object/from16 p3, v2

    move/from16 p5, v13

    invoke-direct/range {p1 .. p6}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, v0, v2, v7}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v6, v3, v4, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_8

    :cond_7
    const/16 p5, 0xe

    new-instance v0, LX/0RT1;

    move-object/from16 p3, v4

    move-object/from16 p2, v3

    move-object/from16 p0, v6

    move-object/from16 p1, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p2

    invoke-static {v9}, LX/0D75;->A0y(I)Z

    move-result v3

    invoke-static {v5}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v1, v4, v3, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    const/16 v0, 0x1d

    invoke-static {v1, v4, v12, v13, v0}, LX/0V6V;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qpO;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x40

    const/16 p6, 0x4

    move-object/from16 p0, p4

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    invoke-static/range {p0 .. p6}, LX/0whw;->A01(LX/1aAA;LX/1aPl;LX/067b;LX/0qwK;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3ad32c78

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v16, 0x1c

    new-instance v9, LX/1Nxf;

    invoke-direct/range {v9 .. v16}, LX/1Nxf;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0h2x;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 13

    const v0, 0x40d97e18

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p1

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v9, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a25431b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p4, :cond_6

    const v0, -0x6224d7e4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0600aa

    invoke-static {p0, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    :goto_1
    invoke-static {p0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    if-eqz p4, :cond_5

    const v5, 0x7072845b

    invoke-interface {p0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide p3, LX/04eQ;->A09:J

    :goto_2
    iget v5, p1, LX/0h2x;->A06:I

    invoke-static {p0, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    iget v5, v3, LX/0h2x;->A02:I

    invoke-static {p0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const v5, 0x7f070052

    invoke-static {p0, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    invoke-static {v6, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    const v5, 0x7f070072

    invoke-static {p0, v6, v5}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v11, 0x1

    move-object v6, v5

    invoke-static/range {v5 .. v11}, LX/0Fi9;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v5

    invoke-static {v5, v4}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v5

    const v4, 0x7f07006f

    invoke-static {p0, v5, v4}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object p0

    invoke-static/range {v12 .. v17}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x39b2081c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x35

    invoke-static {v3, v9, v2, v0, v10}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v5, 0x70728763

    invoke-static {p0, v5}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide p3

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_6
    const v0, -0x6224077d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f06005c

    invoke-static {p0, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    move v5, v2

    goto/16 :goto_0
.end method
