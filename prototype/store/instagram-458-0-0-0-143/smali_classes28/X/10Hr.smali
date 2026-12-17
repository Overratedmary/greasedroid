.class public abstract LX/10Hr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Hr;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, -0xcade7d5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x336bc1d3    # -7.772196E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0M:J

    const/4 v2, 0x0

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v7

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v0

    filled-new-array {v7, v5, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v6, v1, v0, v4}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x72eb12cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xf8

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

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qKW;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v20, p1

    const v0, -0x169313b6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_a

    invoke-static {v5, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v15, p7

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v25, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v5, v0, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p7, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xd835fe6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v3

    invoke-static {v5}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v8

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v7, LX/10Hr;->A00:LX/04oO;

    invoke-static {v0, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    iget-wide v0, v8, LX/10il;->A0H:J

    const/16 v19, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v15, :cond_8

    iget-wide v0, v8, LX/10il;->A00:J

    :goto_2
    invoke-static {v2, v7, v11, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v10

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v7

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v2, 0x12

    new-instance v1, LX/0TRX;

    move-object/from16 v0, p7

    invoke-direct {v1, v3, v0, v2, v15}, LX/0TRX;-><init>(LX/1a01;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1

    move/from16 v0, v18

    invoke-static {v10, v7, v1, v15, v0}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-wide v0, LX/04eQ;->A0A:J

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v1, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v5, v0, v1, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v14, LX/04sO;->A00:LX/04sO;

    iget-object v13, v9, LX/0qKW;->A03:Ljava/lang/String;

    if-nez v13, :cond_10

    const v6, 0x10898ba

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x2

    invoke-virtual {v14, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v5, v11}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v5, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v5, v0, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v9, LX/0qKW;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_f

    const v0, -0x25fab24f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v9, LX/0qKW;->A05:Ljava/lang/String;

    sget-object v0, LX/0zcs;->A00:LX/0zcs;

    invoke-virtual {v0, v5}, LX/0zcs;->A01(LX/1aPl;)LX/04nX;

    move-result-object v6

    iget-wide v0, v8, LX/10il;->A0V:J

    invoke-static {v5, v6, v7, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v10, v9, LX/0qKW;->A02:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const v0, -0x25f6d89a

    invoke-static {v5, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x76f39dff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v5}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nN;->A06:LX/04nN;

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v11

    const/16 v0, 0x12

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v6

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v11, v0, v1, v6, v7}, LX/04nX;->A0Q(LX/04nX;JJ)LX/04nX;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x9ce40c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    iget-wide v0, v8, LX/10il;->A0e:J

    invoke-static {v5, v6, v10, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    move/from16 v0, v18

    invoke-static {v2, v3, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x59753077

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    const v0, -0x25f452ee

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_f
    const v0, -0x25fab24e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v19

    invoke-static {v5, v0, v1, v3, v13}, LX/10Hr;->A04(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V

    goto :goto_4

    :cond_10
    const v12, 0x10898bb

    invoke-static {v5, v12}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    invoke-static {v12}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v22

    sget-object v24, LX/04tJ;->A04:LX/0qPH;

    const/16 v12, 0x61c0

    invoke-static {v6, v12}, LX/0D4I;->A05(II)I

    move-result p3

    const/16 p4, 0xe8

    move-object/from16 v23, v19

    move-object/from16 v26, v13

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move/from16 p2, v3

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v31}, LX/0zAD;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/0qPH;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_12
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p6, 0x36

    new-instance v0, LX/1Nxy;

    move-object/from16 v26, v0

    move-object/from16 p0, p7

    move-object/from16 p1, v9

    move-object/from16 p2, v25

    move-object/from16 p3, v20

    move/from16 p4, v4

    move/from16 p7, v15

    invoke-direct/range {v26 .. v34}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 25

    move-object/from16 v16, p1

    move-object/from16 v0, p6

    const/4 v1, 0x0

    move-object/from16 p6, p2

    move-object/from16 v15, p5

    move-object/from16 v7, p7

    move-object/from16 v5, p8

    move-object/from16 v2, p6

    invoke-static {v1, v5, v2, v7, v15}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x1fed7b9a

    move-object/from16 v4, p0

    invoke-interface {v4, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_10

    invoke-static {v4, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 p5, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v4, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 p3, p11

    if-nez v2, :cond_1

    move/from16 v2, p3

    invoke-static {v4, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-static {v4, v2, v3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    invoke-static {v4, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    invoke-static {v4, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_4
    move/from16 v2, p10

    and-int/lit8 v11, p10, 0x40

    const/high16 v8, 0x180000

    if-nez v11, :cond_5

    and-int v8, v8, p9

    if-nez v8, :cond_6

    move-object/from16 v8, v16

    invoke-static {v4, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_5
    or-int/2addr v6, v8

    :cond_6
    and-int/lit16 v9, v2, 0x80

    const/high16 v8, 0xc00000

    if-nez v9, :cond_7

    and-int v8, v8, p9

    if-nez v8, :cond_8

    move-object/from16 v8, p4

    invoke-static {v4, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_7
    or-int/2addr v6, v8

    :cond_8
    and-int/lit16 v10, v2, 0x100

    const/high16 v8, 0x6000000

    if-nez v10, :cond_9

    and-int v8, p9, v8

    if-nez v8, :cond_a

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_9
    or-int/2addr v6, v8

    :cond_a
    invoke-static {v6}, LX/0D9f;->A1A(I)Z

    move-result v8

    invoke-static {v4, v6, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_12

    if-eqz v11, :cond_b

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_b
    const/16 v18, 0x0

    if-eqz v9, :cond_c

    move-object/from16 p4, v18

    :cond_c
    if-eqz v10, :cond_e

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_d

    const/16 v0, 0xb0

    invoke-static {v4, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, -0x6ec9ec15

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_f
    invoke-static/range {v16 .. v16}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v20

    sget-object v22, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object p0, LX/0mk3;->A09:LX/0mk3;

    sget-object v24, LX/0nAw;->A0R:LX/0nAw;

    sget-object v23, LX/0nB1;->A0u:LX/0nB1;

    sget-object v21, LX/0nB8;->A2i:LX/0nB8;

    const/16 p2, 0x1fe0

    const p1, 0x36db0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v27}, LX/0e6x;->A00(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;II)LX/067b;

    move-result-object v8

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    check-cast v9, LX/04iO;

    iget-object v8, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move v6, v3

    goto/16 :goto_0

    :cond_11
    invoke-static {v4, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    and-int/lit16 v11, v6, 0x3fe

    const/16 v8, 0x1000

    invoke-static {v11, v8, v6}, LX/0T75;->A0Q(III)I

    move-result v8

    invoke-static {v6, v8}, LX/0V95;->A07(II)I

    move-result v8

    invoke-static {v6, v8}, LX/0V95;->A09(II)I

    move-result p1

    const/16 p2, 0x40

    move-object/from16 v17, v4

    move-object/from16 v19, p6

    move-object/from16 v20, p5

    move-object/from16 v21, p4

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 p0, v5

    invoke-static/range {v17 .. v28}, LX/10Hr;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v6}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v6, 0x42a40000    # 82.0f

    invoke-static {v8, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v4, v6, v1, v1}, LX/10Hr;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x1c57dc3a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_13
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_14

    const/16 v20, 0x8

    new-instance v1, LX/1Mst;

    move-object/from16 v17, p5

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v21, p3

    move-object/from16 v11, v16

    move-object/from16 v12, p6

    move-object v13, v0

    move-object v14, v7

    move-object/from16 v16, p4

    move-object v9, v1

    move-object v10, v5

    invoke-direct/range {v9 .. v21}, LX/1Mst;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v1, v4, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 27

    move-object/from16 v16, p1

    move-object/from16 v14, p4

    move-object/from16 v2, p6

    const v0, -0x3774bce4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v5, p8

    if-nez v0, :cond_1b

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p9, p11

    if-nez v0, :cond_1

    move/from16 v0, p9

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p2

    if-nez v0, :cond_2

    invoke-static {v6, v15, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 p6, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v3, p10

    and-int/lit8 v8, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_5

    and-int/2addr v0, v4

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int/2addr v0, v4

    if-nez v0, :cond_8

    invoke-static {v6, v14}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit16 v7, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_9

    and-int/2addr v0, v4

    if-nez v0, :cond_a

    invoke-static {v6, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    invoke-static {v10}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_b

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v1, :cond_c

    const/4 v14, 0x0

    :cond_c
    if-eqz v7, :cond_e

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    const/16 v0, 0xb1

    invoke-static {v6, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4e934faf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v9}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v8, v11}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v9, :cond_11

    :cond_10
    const/16 v20, 0x0

    const/16 v21, 0x9

    new-instance v0, LX/0dhe;

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move/from16 v22, v11

    invoke-direct/range {v17 .. v22}, LX/0dhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6, v0, v7}, LX/0V45;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v6, v9}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3106f62a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v6}, LX/10Zs;->A00(LX/1aPl;)F

    move-result v12

    const v0, 0x4bef5af6    # 3.137278E7f

    invoke-static {v6, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v1

    invoke-static {v6}, LX/0zcs;->A00(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v1}, LX/1aSo;->A00(LX/04nX;LX/1aSo;)F

    move-result v7

    invoke-static {v6, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/high16 v1, 0x41600000    # 14.0f

    add-float/2addr v1, v12

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v1, v0

    add-float/2addr v1, v7

    invoke-static {v0, v1}, LX/0TU7;->A00(FF)F

    move-result v12

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v12, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x1443d0e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v6}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v24

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x43100000    # 144.0f

    invoke-static {v1, v12, v0}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v20

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v19

    invoke-static {v10}, LX/0D9f;->A18(I)Z

    move-result v0

    invoke-static {v6, v11, v5, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0D9f;->A1I(I)Z

    move-result v0

    invoke-static {v6, v8, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    and-int/lit16 v1, v10, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_14

    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_19

    invoke-interface {v6, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    const/4 v0, 0x1

    :goto_1
    invoke-static {v6, v7, v12, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v10}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v9, :cond_16

    :cond_15
    new-instance v0, LX/1Lkg;

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p4, v14

    move-object/from16 p5, v2

    invoke-direct/range {v25 .. v36}, LX/1Lkg;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0d68;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;Z)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x6000

    const/16 p0, 0x1ea

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move/from16 p2, v13

    move-object/from16 v22, v6

    move-object/from16 v25, v0

    move/from16 p1, v13

    invoke-static/range {v17 .. v29}, LX/03CL;->A01(LX/0NAI;LX/0jqQ;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5d865ec3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v17, 0x9

    new-instance v0, LX/1Mst;

    move-object/from16 v8, v16

    move-object v9, v15

    move-object v10, v2

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move-object v13, v14

    move-object/from16 v14, p3

    move v15, v4

    move/from16 v16, v3

    move/from16 v18, p9

    move-object v6, v0

    move-object v7, v5

    invoke-direct/range {v6 .. v18}, LX/1Mst;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_1

    :cond_1a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1b
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V
    .locals 11

    move-object v7, p1

    const v0, -0x2fe7b6e0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v10, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5e19b9ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-boolean v1, v0, LX/10il;->A0y:Z

    if-eqz v1, :cond_4

    const-wide v2, 0xfff351c0L

    :goto_2
    const/16 v4, 0x20

    shl-long/2addr v2, v4

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    if-eqz v1, :cond_3

    invoke-static {v2, v3}, LX/04eQ;->A09(J)J

    move-result-wide v0

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v4, 0x1

    if-eq v5, v4, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const-wide v0, 0xfff8eaf2L

    shl-long/2addr v0, v4

    goto :goto_3

    :cond_4
    const-wide v2, 0xffc13584L

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p3

    goto :goto_0

    :cond_7
    const v4, 0x7f13476d

    goto :goto_4

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_9
    const v4, 0x7f13476e

    :goto_4
    invoke-static {p0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v6

    sget-object v4, LX/04nN;->A05:LX/04nN;

    invoke-static {v6, v4, v2, v3}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v7, v2}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v5}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1d8c9510

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x106

    new-instance v6, LX/1Nyc;

    invoke-direct/range {v6 .. v11}, LX/1Nyc;-><init>(LX/067b;Ljava/lang/Integer;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
