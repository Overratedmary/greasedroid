.class public abstract LX/10Uz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    sput v1, LX/10Uz;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 5

    const v0, 0x73aba2ec

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2b7675f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0ukm;->A00:LX/06Jm;

    invoke-static {p0, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77d79366

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v3}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0beE;

    invoke-direct {v0, v4, v3, v1}, LX/0beE;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v0, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a8ed11a

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/067b;
    .locals 12

    move-object v9, p3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x44361f89

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, p0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLU;

    invoke-static {v6, p0}, LX/0U4R;->A0K(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {}, LX/0V45;->A0W()LX/04gQ;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v11, 0x1

    move-object v7, p1

    move-object v10, p2

    invoke-static/range {v5 .. v11}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/16 v0, 0x10b

    invoke-static {p0, v3, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_3
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x34fa9782

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/01Q8;LX/0T9e;LX/0qU3;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 23

    move-object/from16 v15, p1

    const v0, -0x655d27ef

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_c

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p6, p8

    if-nez v0, :cond_0

    move/from16 v0, p6

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p5

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v17, p9

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p5, p10

    if-nez v0, :cond_3

    move/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v4, p4

    if-nez v0, :cond_4

    invoke-static {v7, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 v5, p3

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    move/from16 v0, p7

    and-int/lit16 v9, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_6

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    invoke-static {v7, v15}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const v0, 0x492493

    and-int v8, v10, v0

    const v0, 0x492492

    const/16 v16, 0x1

    const/4 v1, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_8

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4a20225d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v6, LX/01Q8;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result p3

    and-int/lit16 v0, v10, 0x380

    move/from16 p4, v0

    invoke-static/range {p4 .. p4}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    const/4 v0, 0x4

    new-instance v14, LX/0boE;

    invoke-direct {v14, v3, v0}, LX/0boE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v10, v2

    goto/16 :goto_0

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_e
    invoke-static {v7, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v8, v10, 0xf

    and-int/lit8 v9, v8, 0xe

    shr-int/lit8 v13, v10, 0x3

    and-int/lit8 v8, v13, 0x70

    or-int/2addr v9, v8

    invoke-static {v7, v4, v3, v9}, LX/10Uz;->A06(LX/1aPl;LX/0qU3;Lkotlin/jvm/functions/Function0;I)V

    iget-object v8, v6, LX/01Q8;->A07:Ljava/lang/String;

    move-object/from16 v21, v8

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x380000

    if-eqz p3, :cond_1d

    const v8, 0x33b45e7d

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    and-int v11, v10, v9

    invoke-static {v11}, LX/0V88;->A1L(I)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_10

    :cond_f
    const/16 v9, 0x16

    new-instance v8, LX/0ReG;

    invoke-direct {v8, v5, v9}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/0NhA;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0V88;->A1L(I)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_11

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_12

    :cond_11
    const/16 v9, 0x18

    new-instance v14, LX/0ReG;

    invoke-direct {v14, v5, v9}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v12, v8, v14, v1}, LX/10Uz;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v19

    and-int/lit8 v8, v10, 0x70

    invoke-static {v10, v8}, LX/0T75;->A0J(II)I

    move-result v8

    invoke-static {v13, v8}, LX/0TU7;->A0T(II)I

    move-result p0

    const/4 v13, 0x0

    const/16 v8, 0x100

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move/from16 p1, v1

    move/from16 p2, p6

    invoke-static/range {v18 .. v26}, LX/10Uz;->A04(LX/1aPl;LX/067b;LX/0qU3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    if-eqz p9, :cond_1c

    const v9, 0x33b7fb48

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v9, p4

    if-ne v9, v8, :cond_13

    const/4 v13, 0x1

    :cond_13
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_14

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_15

    :cond_14
    const/16 v8, 0x109

    invoke-static {v7, v3, v8}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v9

    :cond_15
    invoke-static {v12, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    const/high16 v8, 0x100000

    if-eq v11, v8, :cond_16

    const/16 v16, 0x0

    :cond_16
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_17

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_18

    :cond_17
    const/16 v8, 0x19

    new-instance v11, LX/0ReG;

    invoke-direct {v11, v5, v8}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x2

    const/4 v8, 0x0

    invoke-static {v7, v12, v11, v8, v9}, LX/10Uz;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v19

    if-eqz p3, :cond_1b

    const v8, 0x33bcd9d2

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13181b

    invoke-static {v7, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v20

    iget-wide v8, v4, LX/0qU3;->A04:J

    move-wide/from16 v22, v8

    invoke-static/range {v18 .. v23}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x188df925

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v19, 0xa

    new-instance v0, LX/1Moi;

    move/from16 v18, p7

    move/from16 v20, p6

    move/from16 v21, v17

    move/from16 v22, p5

    move-object v11, v0

    move-object v12, v15

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v6

    move/from16 v17, v2

    invoke-direct/range {v11 .. v22}, LX/1Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v8, 0x33c21c05

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    iget-wide v12, v4, LX/0qU3;->A02:J

    iget-wide v8, v4, LX/0qU3;->A04:J

    const v11, 0x7f13182a

    invoke-static {v7, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    and-int/lit8 v11, v10, 0xe

    invoke-static {v10, v11}, LX/0T75;->A0C(II)I

    move-result v22

    move-object/from16 v20, v6

    move/from16 p0, v1

    move-wide/from16 p1, v12

    move-wide/from16 p3, v8

    invoke-static/range {v18 .. v28}, LX/10df;->A05(LX/1aPl;LX/067b;LX/01Q8;Ljava/lang/String;IIJJZ)V

    goto :goto_2

    :cond_1c
    const v8, 0x33c7bafa

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1d
    const v8, 0x33b542fe

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    and-int v11, v10, v9

    invoke-static {v11}, LX/0V88;->A1L(I)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_1f

    :cond_1e
    const/16 v9, 0x17

    new-instance v8, LX/0ReG;

    invoke-direct {v8, v5, v9}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, LX/0NhA;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0nXK;LX/0T9e;II)V
    .locals 28

    move-object/from16 v17, p1

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x29ebe89b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1f

    invoke-static {v6, v5, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_1e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1e9f1ac5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x35f6428e    # -2256732.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0ukm;->A01:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qU3;

    if-nez v2, :cond_1c

    const v0, -0x54affcaa

    invoke-static {v6, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x60ce389c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v0, v2, LX/04nI;->A0K:J

    move-wide/from16 v20, v0

    iget-wide v0, v2, LX/04nI;->A10:J

    move-wide/from16 v18, v0

    iget-wide v14, v2, LX/04nI;->A18:J

    iget-wide v12, v2, LX/04nI;->A0x:J

    iget-object v0, v2, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->Bx0()J

    move-result-wide v9

    sget-wide v7, LX/04eQ;->A0A:J

    const/high16 v16, 0x40800000    # 4.0f

    new-instance v2, LX/0qU3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/0qU3;->A06:J

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0qU3;->A02:J

    iput-wide v14, v2, LX/0qU3;->A04:J

    iput-wide v12, v2, LX/0qU3;->A01:J

    iput-wide v9, v2, LX/0qU3;->A05:J

    move/from16 v0, v16

    iput v0, v2, LX/0qU3;->A00:F

    iput-wide v7, v2, LX/0qU3;->A03:J

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xab0f1d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    move-object v1, v6

    check-cast v1, LX/04iO;

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x89b379

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    sget-object v0, LX/06BI;->A00:LX/06BI;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5e940f77

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x270ff286

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x7e

    new-instance v0, LX/1Nxd;

    move-object/from16 v27, v0

    move/from16 p0, v11

    move-object/from16 p4, v5

    move-object/from16 p5, v17

    invoke-direct/range {v27 .. v33}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/0m7B;->A00:LX/0m7B;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5e9405a8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v3, 0x13

    new-instance v7, LX/0ReG;

    move-object/from16 v0, p3

    invoke-direct {v7, v0, v3}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    invoke-static {v6, v0, v7}, LX/10Uz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    const/4 v7, 0x5

    new-instance v3, LX/0eVl;

    move-object/from16 v0, p3

    invoke-direct {v3, v0, v2, v7}, LX/0eVl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x60d4de50

    invoke-static {v6, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/16 v0, 0x180

    invoke-static {v6, v8, v2, v3, v0}, LX/10Uz;->A05(LX/1aPl;LX/067b;LX/0qU3;LX/1aXn;I)V

    goto :goto_3

    :cond_d
    instance-of v0, v5, LX/0m76;

    if-eqz v0, :cond_20

    const v0, -0x73def9cc

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v12, v5

    check-cast v12, LX/0m76;

    iget-boolean v9, v12, LX/0m76;->A02:Z

    xor-int/lit8 v16, v9, 0x1

    invoke-static {v6}, LX/10df;->A0A(LX/1aPl;)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_f

    const/4 v0, 0x0

    if-nez v9, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_e
    invoke-static {v6, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    :cond_f
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v0, v16

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v14

    invoke-interface {v6, v8}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v6, v10, v14, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    const/16 v20, 0x0

    const/16 v21, 0x7

    new-instance v0, LX/0FJR;

    move-object/from16 v19, v10

    move/from16 v22, v16

    move/from16 v23, v8

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0FJR;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6, v0, v15, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_12

    const/16 v0, 0x98

    invoke-static {v10, v0}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    invoke-static {v1, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v14

    :cond_12
    check-cast v14, LX/0RU1;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_13

    const/16 v0, 0x97

    invoke-static {v10, v0}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    invoke-static {v1, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v13

    :cond_13
    check-cast v13, LX/0RU1;

    iget-object v12, v12, LX/0m76;->A00:LX/01Q8;

    invoke-interface {v6, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_14

    if-ne v0, v7, :cond_15

    :cond_14
    const/16 v0, 0x96

    invoke-static {v6, v10, v0}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_16

    invoke-static {v14}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v10

    const/16 v27, 0x0

    if-eqz v10, :cond_17

    :cond_16
    const/16 v27, 0x1

    :cond_17
    if-eqz v8, :cond_18

    if-nez v9, :cond_18

    invoke-static {v13}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v8

    const/16 p0, 0x1

    if-nez v8, :cond_19

    :cond_18
    const/16 p0, 0x0

    :cond_19
    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1a

    if-ne v8, v7, :cond_1b

    :cond_1a
    const/16 v9, 0x15

    new-instance v8, LX/0ReG;

    move-object/from16 v7, p3

    invoke-direct {v8, v7, v9}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v17

    invoke-static {v6, v7, v8}, LX/10Uz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v19

    invoke-static {v3}, LX/0U4R;->A03(I)I

    move-result v24

    move-object/from16 v20, v12

    move-object/from16 v21, p3

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move/from16 v25, v4

    move/from16 v26, v16

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v28}, LX/10Uz;->A02(LX/1aPl;LX/067b;LX/01Q8;LX/0T9e;LX/0qU3;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_3

    :cond_1c
    const v0, -0x54b0008a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1f
    move v3, v11

    goto/16 :goto_0

    :cond_20
    const v0, -0x5e940d86

    invoke-static {v6, v1, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0qU3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 23

    move-object/from16 v15, p1

    const v0, 0x47920c0c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move/from16 v7, p7

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v6, p8

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v4, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v9, p2

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v17, p6

    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v4, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3e618c74

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v15}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v11, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x10a

    invoke-static {v4, v8, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_b
    invoke-static {v12, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v5, v5}, LX/10df;->A01(LX/1aPl;LX/067b;II)V

    if-eqz p8, :cond_c

    const v0, 0x266a89de

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/high16 v20, 0x41a00000    # 20.0f

    const/high16 v21, 0x41400000    # 12.0f

    iget-wide v0, v9, LX/0qU3;->A04:J

    const/16 v19, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide p1

    const/16 v22, 0x36

    const/16 p0, 0x4

    move-object/from16 v18, v4

    move-wide/from16 p3, v0

    invoke-static/range {v18 .. v27}, LX/0zkq;->A00(LX/1aPl;LX/067b;FFIIJJ)V

    :goto_1
    invoke-static {v3, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x118bebc1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    const v0, 0x266e34d4

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13181c

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/04oM;->A00:LX/04oO;

    invoke-static {v10}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v19

    and-int/lit8 v0, v11, 0xe

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v18, v4

    move-object/from16 v21, p5

    move/from16 p0, v0

    move/from16 p1, v5

    invoke-static/range {v18 .. v24}, LX/0zkq;->A01(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;II)V

    const v0, 0x7f081243

    if-eqz p7, :cond_d

    const v0, 0x7f0811f9

    :cond_d
    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v10, v11, v0, v1}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_1

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_f
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v18, 0x12

    new-instance v11, LX/1Nwh;

    move/from16 v20, v7

    move/from16 v16, v2

    move/from16 v19, v6

    move-object v14, v15

    move-object/from16 v15, p5

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {v11 .. v20}, LX/1Nwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0qU3;LX/1aXn;I)V
    .locals 8

    const v0, -0x534abd78

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x41abcafa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v5

    invoke-static {p1, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    iget v2, p2, LX/0qU3;->A00:F

    iget-wide v0, p2, LX/0qU3;->A05:J

    invoke-static {v3, v5, v2, v0, v1}, LX/0W93;->A0K(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v2

    iget-wide v0, p2, LX/0qU3;->A06:J

    invoke-static {v2, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    iget-wide v0, p2, LX/0qU3;->A03:J

    invoke-static {v3, v5, v2, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v4, p4

    goto :goto_0

    :cond_4
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v4, 0x6

    invoke-static {v1, p0, p3, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1efb7d76

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x27

    invoke-static {p3, p1, p2, p4, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A06(LX/1aPl;LX/0qU3;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    const v0, -0xbf5001b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x271cb341    # -1.9993501E15f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v5

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v6}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-static {p0, v5, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/0qmI;

    invoke-direct {v0, v3, v5, p1, p2}, LX/0qmI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    iget-wide v0, p1, LX/0qU3;->A06:J

    invoke-static {v2, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    iget-wide v0, p1, LX/0qU3;->A03:J

    invoke-static {v3, v5, v2, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x612fbbf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x37

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v6, p3

    goto :goto_0
.end method
