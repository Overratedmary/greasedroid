.class public final LX/1Oqd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/1Oqd;->$t:I

    iput p2, p0, LX/1Oqd;->A00:I

    iput-object p1, p0, LX/1Oqd;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)LX/0quR;
    .locals 2

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0quR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0quR;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0quR;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0quR;->A01:Landroid/view/View;

    iput p3, v1, LX/0quR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    iget v4, v2, LX/1Oqd;->$t:I

    packed-switch v4, :pswitch_data_0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v1, Ljava/lang/Boolean;

    iget-object v3, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mFz;

    iget v0, v2, LX/1Oqd;->A00:I

    invoke-virtual {v3, v1, v0, v4}, LX/0mFz;->A04(Ljava/lang/Boolean;IZ)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x6e0f69b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget v6, v2, LX/1Oqd;->A00:I

    iget-object v7, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0o9u;

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    sget-object v1, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v1}, LX/04dk;->A02()F

    move-result v1

    invoke-static {v0, v1}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget v2, v7, LX/0o9u;->A02:F

    iget v1, v7, LX/0o9u;->A01:F

    invoke-static {v2, v1, v4}, LX/0DTN;->A01(FFF)F

    move-result v2

    iget v1, v7, LX/0o9u;->A00:F

    invoke-static {v3, v2, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x728a4b93

    goto/16 :goto_f

    :pswitch_1
    check-cast v3, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_4

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0xe51c73d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v8

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v1, v21, v1

    sub-float/2addr v8, v1

    const/16 v20, 0x5

    const/high16 v1, 0x40a00000    # 5.0f

    div-float/2addr v8, v1

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v3

    iget v1, v2, LX/1Oqd;->A00:I

    move/from16 v22, v1

    iget-object v10, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    check-cast v10, LX/01yc;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/16 v19, 0x6

    move/from16 v1, v19

    invoke-static {v3, v0, v2, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_50

    invoke-static {v0, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v3, v4, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v1, 0x729040c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v1, v22

    invoke-static {v9, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v2

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v1

    iget v13, v1, LX/05QA;->A00:I

    iget v12, v1, LX/05QA;->A01:I

    iget v2, v1, LX/05QA;->A02:I

    if-lez v2, :cond_7

    if-le v13, v12, :cond_8

    :cond_6
    invoke-static {v6, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xc28ec38

    goto/16 :goto_f

    :cond_7
    if-gez v2, :cond_6

    if-gt v12, v13, :cond_6

    :cond_8
    :goto_2
    move/from16 v14, v21

    move/from16 v1, v19

    invoke-static {v0, v14, v1}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v18

    move/from16 v1, v16

    invoke-static {v0, v3, v15, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x1004bc8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v14, 0x0

    :cond_9
    add-int v15, v13, v14

    move/from16 v1, v22

    if-ge v15, v1, :cond_a

    const v1, -0x1003e04

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-static {v15, v1, v0, v10, v9}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_3
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v20

    if-lt v14, v1, :cond_9

    invoke-static {v6, v9}, LX/0D6X;->A1R(LX/04iO;Z)V

    if-eq v13, v12, :cond_6

    add-int/2addr v13, v2

    goto :goto_2

    :cond_a
    const v1, -0x10038b2    # -1.6999399E38f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7, v8}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    goto :goto_3

    :pswitch_2
    check-cast v3, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_b

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_b
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x1e063b64

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v3}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    iget-object v13, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    check-cast v13, LX/0RU1;

    iget v12, v2, LX/1Oqd;->A00:I

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_50

    invoke-static {v0, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v3, v9, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    sget-object v3, LX/03RH;->A00:LX/03RH;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    if-nez v2, :cond_d

    const v1, -0x55a8ad7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v7, v4}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v8, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v0 .. v5}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d034ba2

    goto/16 :goto_f

    :cond_d
    const v1, -0x423cba28

    invoke-static {v0, v2, v1, v4}, LX/0V73;->A1K(LX/1aPl;LX/1aXn;II)V

    goto :goto_4

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x4cce0f1b    # 1.08034264E8f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget v5, v2, LX/1Oqd;->A00:I

    iget-object v1, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ydi;

    iget v4, v1, LX/0ydi;->A03:F

    iget v3, v1, LX/0ydi;->A02:F

    iget v2, v1, LX/0ydi;->A00:F

    iget v1, v1, LX/0ydi;->A01:F

    invoke-static {v4, v3, v2, v1}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/0tJh;->A00(LX/1aPl;LX/067b;LX/0glW;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4dc4266f

    goto/16 :goto_f

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/4 v5, 0x0

    const/16 v1, 0x10

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x192a0fd8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v1, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ip8;

    iget-object v4, v1, LX/0ip8;->A03:Ljava/lang/String;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget v1, v2, LX/1Oqd;->A00:I

    const/4 v2, 0x0

    if-nez v1, :cond_10

    const/high16 v2, 0x41400000    # 12.0f

    :cond_10
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v2, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4, v5, v5}, LX/0bOK;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5f2ef6de

    goto/16 :goto_f

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x106b8ac2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v4, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/FlightRowData;

    iget-object v3, v4, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    iget v1, v2, LX/1Oqd;->A00:I

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {v5, v2}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x2724b863

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    iget-object v6, v2, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    if-nez v6, :cond_18

    const v1, 0x71062409

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x13cb7fcf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-boolean v1, v2, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    if-eqz v1, :cond_17

    const v1, -0x109466d5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134698

    invoke-static {v0, v1, v5}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x6c4dd673

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    if-nez v6, :cond_16

    const v1, 0x7106263a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134694

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0xc12172

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    iget-object v3, v4, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    iget-object v2, v4, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/10LA;->A06(Lcom/meta/hatch/model/FlightRowData;)Z

    move-result v1

    invoke-static {v0, v3, v2, v1}, LX/10LA;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x38

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v8

    move-object v10, v4

    move-object v11, v6

    move-object v13, v8

    move v14, v5

    invoke-static/range {v7 .. v15}, LX/10Ky;->A03(LX/1aPl;LX/067b;LX/067b;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6422be40

    goto/16 :goto_f

    :cond_16
    const v1, 0x710622b7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_17
    const v1, -0x10945ead

    invoke-static {v0, v1, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v6, v2, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_18
    const v1, 0x71062276

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x742e92cd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    iget v1, v2, LX/1Oqd;->A00:I

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v3

    iget-object v1, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    check-cast v1, LX/04eQ;

    iget-wide v1, v1, LX/04eQ;->A00:J

    invoke-static {v0, v3, v4, v1, v2}, LX/0U4R;->A1X(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x497100f5

    goto/16 :goto_f

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x6aa967fd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget v3, v2, LX/1Oqd;->A00:I

    iget-object v2, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    check-cast v2, LX/086p;

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_1b

    invoke-static {v0, v2, v1, v4}, LX/0ss0;->A00(LX/1aPl;LX/086p;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x351154

    goto/16 :goto_f

    :pswitch_8
    check-cast v3, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1c

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1c
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x22d87800

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v1, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qKA;

    iget-object v9, v1, LX/0qKA;->A04:LX/02bQ;

    iget v7, v2, LX/1Oqd;->A00:I

    invoke-static {v9, v4}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0pcN;

    iget v1, v1, LX/0pcN;->A01:I

    if-lt v1, v7, :cond_1e

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_26

    move-object v7, v6

    :cond_20
    :goto_a
    check-cast v7, LX/0pcN;

    if-nez v7, :cond_24

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    move-object v1, v6

    check-cast v1, LX/0pcN;

    iget v4, v1, LX/0pcN;->A01:I

    :cond_21
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0pcN;

    iget v1, v1, LX/0pcN;->A01:I

    if-ge v4, v1, :cond_22

    move-object v6, v2

    move v4, v1

    :cond_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_21

    :cond_23
    check-cast v6, LX/0pcN;

    if-nez v6, :cond_25

    const/4 v4, 0x0

    :goto_b
    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    shl-int/lit8 v1, v5, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0x6030

    invoke-static {v0, v3, v2, v4, v1}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63f9967

    goto/16 :goto_f

    :cond_24
    move-object v6, v7

    :cond_25
    iget-object v1, v6, LX/0pcN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    goto :goto_b

    :cond_26
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    move-object v1, v7

    check-cast v1, LX/0pcN;

    iget v4, v1, LX/0pcN;->A01:I

    :cond_27
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0pcN;

    iget v1, v1, LX/0pcN;->A01:I

    if-le v4, v1, :cond_28

    move-object v7, v2

    move v4, v1

    :cond_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_a

    :pswitch_9
    check-cast v3, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v1, v3}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2a

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_c
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x1f59cb07

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_29
    iget-object v4, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Kg;

    iget v1, v2, LX/1Oqd;->A00:I

    int-to-float v1, v1

    neg-float v1, v1

    invoke-static {v3, v1}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v2, v3, v1}, LX/0W84;->A0I(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0, v2, v4, v1}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63392f00

    goto/16 :goto_f

    :cond_2a
    move v4, v5

    goto :goto_c

    :pswitch_a
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_2f

    invoke-static {v0, v6}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, v3

    :goto_d
    and-int/lit8 v3, v4, 0x13

    const/16 v1, 0x12

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x5b1e405c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2b
    if-eqz v6, :cond_2c

    const v1, -0x3b5fbfc6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080e3b

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    const v1, 0x7f13753d

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v7

    sget-wide v10, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_e
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x11088820

    goto/16 :goto_f

    :cond_2c
    const v1, -0x3b5a17db

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget v4, v2, LX/1Oqd;->A00:I

    iget-object v3, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2e

    :cond_2d
    const/16 v1, 0x2a

    invoke-static {v0, v3, v4, v1}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v2

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v6, v0

    move-object v8, v2

    move v9, v4

    move v10, v5

    invoke-static/range {v6 .. v11}, LX/10Js;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_e

    :cond_2f
    move v4, v3

    goto :goto_d

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_30

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_30
    and-int/lit8 v3, v5, 0x13

    const/16 v1, 0x12

    const/4 v8, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x5be532c5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    iget v1, v2, LX/1Oqd;->A00:I

    if-gtz v1, :cond_32

    const/4 v8, 0x0

    :cond_32
    const v1, 0x7f080ce6

    invoke-static {v0, v1, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v3, v1}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    xor-int/lit8 v5, v8, 0x1

    iget-object v3, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_34

    :cond_33
    const/16 v1, 0x64

    invoke-static {v0, v3, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7, v7, v2, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0V45;->A0K(LX/067b;J)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-static {v2, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v8, :cond_35

    const v1, 0x3f4ccccd    # 0.8f

    :cond_35
    invoke-static {v2, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v2, v1}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3744d374

    :goto_f
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_36
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v3, LX/1aRo;

    check-cast v0, Landroidx/compose/ui/tooling/data/SourceContext;

    check-cast v1, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v3, v0, v1}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0va9;

    iget-object v4, v4, LX/0va9;->A00:Ljava/util/List;

    invoke-static {v4, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_10

    :cond_37
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0va9;

    iget-object v4, v4, LX/0va9;->A01:Ljava/util/List;

    invoke-static {v4, v11}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_38
    invoke-interface {v3}, LX/1aRo;->CgS()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/1a0N;

    const/4 v4, 0x0

    if-eqz v5, :cond_39

    check-cast v6, LX/1a0N;

    :goto_12
    invoke-interface {v0}, Landroidx/compose/ui/tooling/data/SourceContext;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_3a

    iget v1, v2, LX/1Oqd;->A00:I

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    new-instance v2, LX/0oN3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0oN3;->A02:LX/1a0N;

    iput v1, v2, LX/0oN3;->A01:I

    iput-object v0, v2, LX/0oN3;->A05:LX/02xy;

    iput-object v7, v2, LX/0oN3;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0oN3;->A03:Ljava/util/ArrayList;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0va9;

    invoke-direct {v3, v1, v0, v0, v8}, LX/0va9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v3

    :cond_39
    move-object v6, v4

    goto :goto_12

    :cond_3a
    const-string v5, "rememberCompositionContext"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0va9;

    invoke-direct {v3, v7, v0, v11, v10}, LX/0va9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v3

    :cond_3b
    const/4 v6, 0x0

    if-eqz v9, :cond_49

    const-string v5, "<"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_49

    const-string v5, "remember"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_49

    invoke-interface {v0}, Landroidx/compose/ui/tooling/data/SourceContext;->getLocation()Landroidx/compose/ui/tooling/data/SourceLocation;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget v3, v0, Landroidx/compose/ui/tooling/data/SourceLocation;->packageHash:I

    :goto_13
    sget-object v0, LX/0gO6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v3}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    new-instance v10, LX/0qjL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0qjL;->A01:Ljava/lang/String;

    iput-object v4, v10, LX/0qjL;->A00:Ljava/lang/String;

    iput-boolean v0, v10, LX/0qjL;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    iget-object v0, v0, LX/0oN3;->A05:LX/02xy;

    invoke-virtual {v0, v10}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    goto :goto_14

    :cond_3c
    const/4 v3, -0x1

    goto :goto_13

    :cond_3d
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_3e
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_3f
    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    if-eqz v0, :cond_46

    iget-object v13, v0, LX/0oN3;->A03:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_15
    if-ge v6, v5, :cond_44

    invoke-static {v13, v6}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0quR;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0quR;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v3, v10, LX/0qjL;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0quR;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0quR;->A01:Landroid/view/View;

    iget v0, v4, LX/0quR;->A00:I

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3, v0}, LX/1Oqd;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)LX/0quR;

    move-result-object v4

    :cond_40
    invoke-virtual {v13, v6, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0va9;

    iget-boolean v0, v0, LX/0va9;->A03:Z

    if-eqz v0, :cond_42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0va9;

    iget-object v0, v0, LX/0va9;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_16

    :cond_43
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v2, v10, LX/0qjL;->A00:Ljava/lang/String;

    iget v1, v5, LX/03cA;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/03cA;->A00:I

    invoke-static {v3, v9, v2, v1}, LX/1Oqd;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)LX/0quR;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_44
    invoke-static {v12, v13}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0quR;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0quR;->A02:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v2, v10, LX/0qjL;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0quR;->A01:Landroid/view/View;

    iget v0, v4, LX/0quR;->A00:I

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2, v0}, LX/1Oqd;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)LX/0quR;

    move-result-object v4

    :cond_45
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_46
    invoke-static {v12, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0quR;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0quR;->A02:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v2, v10, LX/0qjL;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0quR;->A01:Landroid/view/View;

    iget v0, v4, LX/0quR;->A00:I

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2, v0}, LX/1Oqd;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)LX/0quR;

    move-result-object v4

    :cond_47
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_48
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0va9;

    invoke-direct {v3, v7, v0, v6, v8}, LX/0va9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v3

    :cond_49
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0va9;

    iget-object v0, v0, LX/0va9;->A02:Ljava/util/List;

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1a

    :cond_4a
    invoke-interface {v3}, LX/1aRo;->BcU()LX/11xE;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/11xE;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1a0P;

    if-eqz v0, :cond_4b

    check-cast v2, LX/1a0P;

    if-eqz v2, :cond_4b

    invoke-interface {v2}, LX/1a0P;->getSubCompositionView()LX/06Lb;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4c
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4d
    :goto_1c
    new-instance v3, LX/0va9;

    invoke-direct {v3, v7, v2, v11, v6}, LX/0va9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v3

    :cond_4e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0va9;

    iget-boolean v0, v0, LX/0va9;->A03:Z

    if-eqz v0, :cond_4f

    const/4 v6, 0x1

    goto :goto_1c

    :pswitch_d
    check-cast v3, LX/0Dkx;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    check-cast v1, LX/0uON;

    invoke-static {v3, v1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RNV;

    iget-object v5, v4, LX/0RNV;->A00:LX/0XlG;

    iget-object v0, v3, LX/0Dkx;->A00:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v8, v1, LX/0uON;->A00:LX/0dA5;

    iget-object v9, v4, LX/0RNV;->A05:LX/0wA1;

    iget-object v7, v4, LX/0RNV;->A03:Lkotlin/jvm/functions/Function0;

    iget v12, v2, LX/1Oqd;->A00:I

    const/4 v15, 0x1

    move v13, v10

    move v14, v10

    move/from16 v16, v15

    move/from16 v17, v10

    invoke-virtual/range {v5 .. v17}, LX/0XlG;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0dA5;LX/0wA1;IIIZZZZZ)LX/06Tl;

    move-result-object v3

    return-object v3

    :pswitch_e
    check-cast v3, LX/0Ndk;

    check-cast v0, LX/0gwM;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v3, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget v6, v2, LX/1Oqd;->A00:I

    iget-object v1, v2, LX/1Oqd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-static {v6, v1, v7}, LX/0AtB;->A05(III)I

    move-result v6

    neg-int v1, v6

    invoke-static {v4, v5, v7, v1}, LX/04fO;->A08(JII)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v4, v5, LX/06Kj;->A01:I

    iget v2, v5, LX/06Kj;->A00:I

    add-int/2addr v2, v6

    const/16 v1, 0x11

    new-instance v0, LX/0TRq;

    invoke-direct {v0, v5, v6, v1}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {v3, v0, v4, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v3

    return-object v3

    :cond_50
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
