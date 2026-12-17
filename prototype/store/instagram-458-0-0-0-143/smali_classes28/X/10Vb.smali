.class public abstract LX/10Vb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/05tQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/05tQ;

    invoke-direct {v0, v1}, LX/05tQ;-><init>(F)V

    sput-object v0, LX/10Vb;->A01:LX/05tQ;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, LX/10Vb;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;F)J
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69c58e9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1aSo;->HrB(F)J

    move-result-wide p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19d7c263

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide p0
.end method

.method public static final A01(LX/0HLU;LX/1aPl;LX/0vez;LX/1Pkd;IZ)V
    .locals 13

    const v0, -0x1029b24a

    move-object v8, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p0

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v0, p5

    if-nez v2, :cond_0

    invoke-static {p1, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v2, p3

    if-nez v3, :cond_1

    invoke-static {p1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v5, v1, 0xc00

    move-object v3, p2

    if-nez v5, :cond_2

    invoke-static {p1, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v5

    invoke-static {p1, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, -0x4625e6eb

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_3
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_4

    const/16 v5, 0x5e

    invoke-static {p1, v5}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v6

    :cond_4
    invoke-static {v7, v6}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    if-eqz p5, :cond_5

    sget-object v5, LX/10Vb;->A01:LX/05tQ;

    invoke-static {v5, p0, v7}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v9, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_5
    invoke-static {p1}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v10, LX/04oK;->A02:LX/04oO;

    sget-wide p2, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9_ALPHA_95:J

    sget-wide p4, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    const/4 v5, 0x7

    new-instance v6, LX/1Lor;

    invoke-direct {v6, v2, v3, v5}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x437d2ec8

    invoke-static {p1, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/high16 p0, 0x180000

    const/16 p1, 0x30

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v18}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x15b35bfb

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 v12, 0x11

    new-instance v5, LX/0d2E;

    move-object v10, v2

    move v11, v1

    move p0, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    invoke-direct/range {v7 .. v13}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v5, v6, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vez;LX/1Pkd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object v12, v2

    const v0, 0x73ff9884

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p1

    if-nez v0, :cond_15

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v4, p5

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v7, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x50424336

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 p0, 0x0

    if-eqz p3, :cond_5

    instance-of v0, v3, LX/14yy;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/14yy;

    iget-object v0, v0, LX/14yy;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    move-object/from16 p3, p0

    if-nez p2, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x79ba52af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v12, 0x8

    new-instance v6, LX/1Ntc;

    move-object v7, v3

    move-object v8, p1

    move-object v9, v4

    move-object v10, v2

    move v11, v1

    invoke-direct/range {v6 .. v12}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v0, v6}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    if-nez p4, :cond_b

    if-eqz p2, :cond_11

    iget-object v12, p2, LX/0vez;->A01:Ljava/lang/String;

    const-string v0, "{emphasized}"

    invoke-static {v12, v0, v11, v11}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {v12, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p2, LX/0vez;->A00:Ljava/lang/String;

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    invoke-static {v8, v7, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :cond_b
    :goto_2
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v6}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HLU;

    const v0, 0x727c5d68

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x727c12b6

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-eqz p5, :cond_10

    sget-object p1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {p1, v0, v0}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object p1

    if-eqz v12, :cond_c

    invoke-static {v11}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p0

    :cond_c
    const v0, -0x23baf19a

    invoke-static {v6, v0, v11}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v8, p1, p0, v4}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object p0

    move-object/from16 v0, p6

    invoke-interface {v0, p0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :goto_3
    invoke-static {v6, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    if-eqz v12, :cond_f

    sget-object p1, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez p2, :cond_d

    if-ne p0, v7, :cond_e

    :cond_d
    const/16 v7, 0x5d

    invoke-static {v6, v12, v7}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object p0

    :cond_e
    invoke-static {p1, v0, p0, v9}, LX/0V87;->A0p(LX/067b;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    :cond_f
    invoke-static {v11}, LX/0V69;->A0P(LX/04iO;)LX/0FaH;

    move-result-object p2

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result p1

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move-object v0, p1

    goto :goto_3

    :cond_11
    move-object v12, p0

    goto :goto_2

    :cond_12
    invoke-static {v6, v11, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p2, p0, v12, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p5

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p4, v0, 0x6

    move-object p1, v6

    move-object p2, v5

    move-object p0, v8

    invoke-static/range {p0 .. p5}, LX/10Vb;->A01(LX/0HLU;LX/1aPl;LX/0vez;LX/1Pkd;IZ)V

    invoke-static {v11, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2457c981

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_13
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_14
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x6

    new-instance v6, LX/1Lzl;

    move v12, v1

    move-object v11, v2

    move-object v9, v5

    move-object v10, v3

    move-object v7, v4

    move-object/from16 v8, p6

    invoke-direct/range {v6 .. v13}, LX/1Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_15
    move v10, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0vez;LX/1Pkd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v8, p3

    move-object/from16 v10, p4

    move-object v7, p1

    const v0, -0x2b3d1ef

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object v9, p2

    if-nez v0, :cond_10

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v6, p7, 0x2

    if-eqz v6, :cond_f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p7, 0x10

    move-object/from16 v4, p5

    if-eqz v2, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v6, 0x0

    if-eqz v5, :cond_5

    move-object v8, v6

    :cond_5
    if-eqz v3, :cond_6

    move-object v10, v6

    :cond_6
    if-nez v2, :cond_7

    move-object v6, v4

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5ccb3971

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v1, v0}, LX/0T75;->A09(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0D75;->A07(II)I

    move-result p7

    move-object p2, v7

    move-object p3, v9

    move-object/from16 p4, v8

    move-object/from16 p5, v10

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p7}, LX/10Vb;->A02(LX/1aPl;LX/067b;LX/0vez;LX/1Pkd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x268b5d9c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x12

    new-instance v5, LX/1Ntk;

    invoke-direct/range {v5 .. v13}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    move-object v6, v4

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/1Pkd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    move-object v5, p1

    move-object v7, p3

    move-object v6, p4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x332f822b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6f7d6158

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v2, v0, 0x180

    shl-int/lit8 v1, v3, 0x3

    and-int/lit8 v0, v1, 0x70

    invoke-static {v2, v0, v3}, LX/0V63;->A0B(III)I

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A06(II)I

    move-result p6

    const/4 p2, 0x0

    move-object p1, v5

    move-object p3, v4

    move-object p4, v7

    move-object p5, v6

    invoke-static/range {p0 .. p6}, LX/10Vb;->A02(LX/1aPl;LX/067b;LX/0vez;LX/1Pkd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1c42314e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x14

    new-instance v3, LX/1Nyb;

    invoke-direct/range {v3 .. v10}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_b
    move v3, p5

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0vez;LX/1Pkd;I)V
    .locals 24

    const v0, 0x33085ea7

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_18

    invoke-static {v15, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xeb08822

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, -0x6d949a4b

    invoke-static {v15, v0}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v9

    if-eqz p2, :cond_2

    const-string v0, "leading_element"

    const-string v1, "\ufffd"

    invoke-static {v9, v0, v1}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gap"

    invoke-static {v9, v0, v1}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v7, v4, LX/0vez;->A01:Ljava/lang/String;

    const-string v0, "{emphasized}"

    invoke-static {v7, v0, v8, v8}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-gez v0, :cond_15

    const v0, -0x467b8edf

    invoke-static {v15, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    invoke-virtual {v9, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v9}, LX/03SK;->A04()LX/00IE;

    move-result-object v17

    invoke-static {v6, v8}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v7

    if-eqz p2, :cond_3

    instance-of v0, v3, LX/14yz;

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v0, :cond_4

    :cond_3
    const/high16 v1, 0x41000000    # 8.0f

    :cond_4
    const/high16 v0, 0x41200000    # 10.0f

    if-nez p2, :cond_5

    const/high16 v0, 0x41000000    # 8.0f

    :cond_5
    invoke-static {v7, v1, v0}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v16

    const/16 v21, 0x2

    invoke-static {v15}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v18

    and-int/lit8 v14, v5, 0xe

    const v0, -0x12318e71

    invoke-static {v15, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7854ddc0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-nez p2, :cond_a

    sget-object v5, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x45f41fa

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v22, 0x186

    const v23, 0x12bfc

    const-wide/16 p0, 0x0

    const/16 v20, 0x1

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v25}, LX/04oV;->A0O(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x45d6e88b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x50

    invoke-static {v1, v4, v3, v2, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    instance-of v7, v3, LX/14yz;

    if-eqz v7, :cond_11

    const/high16 v5, 0x41400000    # 12.0f

    :goto_4
    invoke-static {v15, v5}, LX/10Vb;->A00(LX/1aPl;F)J

    move-result-wide v12

    const/high16 v0, 0x41a00000    # 20.0f

    if-eqz v7, :cond_b

    const/high16 v0, 0x41400000    # 12.0f

    :cond_b
    invoke-static {v15, v0}, LX/10Vb;->A00(LX/1aPl;F)J

    move-result-wide v10

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v15, v0}, LX/10Vb;->A00(LX/1aPl;F)J

    move-result-wide v0

    and-int/lit8 v5, v14, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v9, 0x4

    if-le v5, v9, :cond_c

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    and-int/lit8 v7, v14, 0x6

    const/4 v5, 0x0

    if-ne v7, v9, :cond_e

    :cond_d
    const/4 v5, 0x1

    :cond_e
    invoke-interface {v15, v12, v13}, LX/1aPl;->AS8(J)Z

    move-result v7

    invoke-static {v15, v10, v11, v5, v7}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v5

    invoke-static {v15, v0, v1, v5}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v7

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_10

    :cond_f
    const/16 p3, 0x7

    new-instance v5, LX/0907;

    move-object/from16 v22, v5

    move-wide/from16 v23, v12

    move-wide/from16 p1, v10

    invoke-direct/range {v22 .. v27}, LX/0907;-><init>(JJI)V

    const/16 v7, 0x15

    new-instance v9, LX/0SHT;

    invoke-direct {v9, v3, v7}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v7, -0x44e1cf0a

    invoke-static {v5, v9, v7}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v7

    const-string v5, "leading_element"

    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    new-instance v7, LX/0907;

    move-object/from16 v22, v7

    move-wide/from16 v23, v0

    move-wide/from16 p1, v0

    invoke-direct/range {v22 .. v27}, LX/0907;-><init>(JJI)V

    sget-object v0, LX/0uA0;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0908;

    invoke-direct {v1, v7, v0}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    const-string v0, "gap"

    invoke-static {v0, v1, v5}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Ljava/util/Map;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x710ae908

    goto/16 :goto_2

    :cond_11
    instance-of v0, v3, LX/14za;

    if-eqz v0, :cond_12

    const/high16 v5, 0x41a00000    # 20.0f

    goto/16 :goto_4

    :cond_12
    instance-of v0, v3, LX/14yy;

    if-eqz v0, :cond_19

    move-object v0, v3

    check-cast v0, LX/14yy;

    iget-object v0, v0, LX/14yy;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x1

    const/4 v0, 0x3

    if-ge v10, v9, :cond_14

    const/4 v10, 0x1

    :cond_13
    :goto_5
    const/high16 v5, 0x41a00000    # 20.0f

    sget v1, LX/10Vb;->A00:F

    sub-int/2addr v10, v9

    int-to-float v0, v10

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    goto/16 :goto_4

    :cond_14
    if-le v10, v0, :cond_13

    const/4 v10, 0x3

    goto :goto_5

    :cond_15
    invoke-virtual {v7, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v4, LX/0vez;->A00:Ljava/lang/String;

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x467aa830

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v9, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-nez v6, :cond_16

    const v0, -0x4679b240    # -2.56164E-4f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    move-object v6, v15

    check-cast v6, LX/04iO;

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v9, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_16
    const v0, -0x4456819f

    invoke-static {v15, v0}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    invoke-virtual {v9, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-virtual {v9, v6}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v1}, LX/03SK;->A06(I)V

    goto :goto_6

    :cond_17
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_18
    move v5, v2

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v1}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A06(LX/1aPl;LX/1Pkd;I)V
    .locals 10

    const v0, -0x7c4e675b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 p0, 0x2

    if-nez v0, :cond_6

    invoke-static {v5, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, p0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x355cfb36

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/14yz;

    if-eqz v0, :cond_3

    const v0, 0x5814b3d1    # 6.540001E14f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p1

    check-cast v0, LX/14yz;

    iget v0, v0, LX/14yz;->A00:I

    invoke-static {v5, v0, v2, p0, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v3, v4, v0, v1}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_1
    invoke-static {v5, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d833ce9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x18

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/14za;

    if-eqz v0, :cond_4

    const v0, 0x5dae3eef

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p1

    check-cast v0, LX/14za;

    iget-object v1, v0, LX/14za;->A00:LX/06Kg;

    invoke-static {}, LX/0T83;->A0T()LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/14yy;

    if-eqz v0, :cond_7

    const v0, 0x5dae5ad6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p1

    check-cast v0, LX/14yy;

    iget-object v8, v0, LX/14yy;->A00:LX/02bQ;

    sget-object v7, LX/0mjN;->A05:LX/0mjN;

    const/16 v9, 0x188

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0ryD;->A00(LX/1aPl;LX/067b;LX/0mjN;LX/02bQ;II)V

    goto :goto_1

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v1, p2

    goto/16 :goto_0

    :cond_7
    const v0, 0x5dae0eaf

    invoke-static {v5, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
