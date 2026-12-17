.class public abstract LX/10Gf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Vqv;->A05:LX/0Vqv;

    sget-object v1, LX/0Vqv;->A03:LX/0Vqv;

    sget-object v0, LX/0Vqv;->A04:LX/0Vqv;

    filled-new-array {v2, v1, v0}, [LX/0Vqv;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/10Gf;->A00:LX/02bR;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0Xuq;LX/0XrW;LX/0oCa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 32

    move-object/from16 v31, p4

    move-object/from16 v1, p1

    invoke-static/range {v31 .. v31}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    invoke-static {v6, v5}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v23, p11

    invoke-static/range {v23 .. v23}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move-object/from16 v4, p12

    invoke-static {v8, v7, v4}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, p8

    invoke-static/range {v29 .. v29}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v0, -0x3bf13b39

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_14

    move-object/from16 v0, p0

    invoke-static {v9, v0, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v9, v0, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v30, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v11, p16

    if-nez v0, :cond_3

    invoke-static {v9, v11}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    if-nez v0, :cond_4

    invoke-static {v9, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    invoke-static {v9, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    invoke-static {v9, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    invoke-static {v9, v7}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    move/from16 v12, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_13

    invoke-static {v9, v4}, LX/0V87;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_9
    move/from16 v28, p15

    move/from16 v0, v28

    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_12

    or-int/lit16 v13, v13, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v15, v10, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_b

    and-int/lit16 v15, v13, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v15, v13, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v14, :cond_d

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2f3c1016

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const/16 v26, 0x0

    new-instance v10, LX/1MyA;

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move-object/from16 v17, v31

    move-object/from16 v18, v30

    move-object/from16 v19, v29

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move/from16 v27, v11

    invoke-direct/range {v13 .. v27}, LX/1MyA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x4fd0eccc

    invoke-static {v9, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/0xea;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x687771e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v22, 0x4

    new-instance v0, LX/1NaH;

    move-object/from16 v17, v23

    move-object/from16 v18, v1

    move/from16 v19, v3

    move/from16 v20, v12

    move/from16 v21, v28

    move/from16 v23, v11

    move-object/from16 v9, v31

    move-object/from16 v10, p1

    move-object v11, v6

    move-object v12, v4

    move-object v13, v7

    move-object/from16 v14, v29

    move-object v15, v5

    move-object/from16 v16, v8

    move-object v6, v0

    move-object/from16 v7, v30

    move-object/from16 v8, p0

    invoke-direct/range {v6 .. v23}, LX/1NaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_a

    invoke-static {v9, v1}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_13
    move v13, v12

    goto/16 :goto_1

    :cond_14
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0oCa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v12, p1

    const v0, 0x790b095

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v10, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, v11, p1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v9, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v9, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4efb9165    # -1.92714E-9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, p1

    goto :goto_0

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0oCa;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v2

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v10, :cond_9

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v4, 0x1

    :goto_2
    or-int/2addr v4, v2

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0xb

    invoke-static {v9, v13, p0, v11, v0}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v7, v3}, LX/10Gf;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x564ba046

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p3, 0x2d

    new-instance v10, LX/0dS7;

    invoke-direct/range {v10 .. v17}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0Vqv;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 13

    move-object v7, p1

    const v0, -0x37bb2b8c

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v0, p6

    if-nez v2, :cond_0

    invoke-static {p0, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v11, p3

    if-nez v2, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v3, 0x493

    const/16 v2, 0x492

    const/16 p3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {p0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v5, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x475bcda

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object p1, LX/10Gf;->A00:LX/02bR;

    const v2, 0x7f131ff8

    invoke-static {p0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_5

    const/16 v2, 0x22

    new-instance v10, LX/0SST;

    invoke-direct {v10, v2}, LX/0SST;-><init>(I)V

    invoke-interface {p0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0D59;->A1Q(I)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_6

    if-ne v12, v4, :cond_7

    :cond_6
    const/16 v2, 0xe

    new-instance v12, LX/0T8s;

    invoke-direct {v12, v0, v2}, LX/0T8s;-><init>(ZI)V

    invoke-interface {p0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    const/16 v2, 0xe

    new-instance p0, LX/09So;

    invoke-direct {p0, v2}, LX/09So;-><init>(I)V

    invoke-interface {v6, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast p0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v3, 0xe

    const v2, 0xc00c30

    or-int/2addr v4, v2

    shl-int/lit8 v2, v3, 0x6

    invoke-static {v2, v4}, LX/0V95;->A08(II)I

    move-result p2

    invoke-static/range {v6 .. v16}, LX/10fg;->A07(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x4892f0c8    # 300934.25f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p5, 0xd

    new-instance v12, LX/1Nye;

    move-object p0, v8

    move-object p1, v7

    move-object p2, v11

    move/from16 p3, v1

    invoke-direct/range {v12 .. v19}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v12, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_d
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v5, p1

    const v0, -0x28e5254a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p6

    if-nez v0, :cond_9

    invoke-static {v4, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v4, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7366aacc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v11, 0x7f131ff9

    const v12, 0x7f131ffa

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6d80

    invoke-static {v3, v0}, LX/0T75;->A07(II)I

    move-result v2

    shl-int/lit8 v0, v3, 0x12

    invoke-static {v0, v2}, LX/0V95;->A09(II)I

    move-result v13

    const/4 v14, 0x0

    const-string v6, "subject_effect_beat_sync_reset_menu"

    const-string v7, "subject_effect_beat_sync_remove_all_keyframes"

    const-string v8, "subject_effect_beat_sync_reset_generated_keyframes"

    invoke-static/range {v4 .. v15}, LX/10fg;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x77f436bf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p5, 0xe

    new-instance v0, LX/1Nye;

    move-object/from16 p0, v5

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 p3, v1

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 10

    const v0, -0xc7e645b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move p0, p3

    if-nez v0, :cond_6

    invoke-static {v3, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {v3, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38fb9afc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/067b;->A00:LX/04fZ;

    if-eqz p3, :cond_4

    const-string v0, "subject_effect_beat_sync_delete_keyframe"

    :goto_1
    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    const v6, 0x7f131ff6

    const v7, 0x7f131ff7

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0V73;->A02(II)I

    move-result v8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, LX/10fg;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x44339d26

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "subject_effect_beat_sync_add_keyframe"

    goto :goto_1

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v2, p2

    goto :goto_0
.end method
