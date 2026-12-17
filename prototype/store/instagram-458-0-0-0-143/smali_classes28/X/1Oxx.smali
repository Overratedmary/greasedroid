.class public final LX/1Oxx;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/1Oxx;->$t:I

    iput-object p2, p0, LX/1Oxx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oxx;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/1Oxx;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1Oxx;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oxx;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oxx;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    iget v4, v1, LX/1Oxx;->$t:I

    move-object/from16 v5, p4

    if-eqz v4, :cond_3a

    const/4 v3, 0x1

    if-eq v4, v3, :cond_30

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2c

    const/4 v3, 0x3

    if-eq v4, v3, :cond_24

    const/4 v3, 0x4

    if-eq v4, v3, :cond_4

    check-cast v0, LX/1aPl;

    invoke-static {v5, v11}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_3

    invoke-static {v0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v4, v5, v3

    :goto_0
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x328f6b4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/04pY;->A01:LX/04pZ;

    iget-object v12, v1, LX/1Oxx;->A04:Ljava/lang/Object;

    iget-object v8, v1, LX/1Oxx;->A00:Ljava/lang/Object;

    iget-object v10, v1, LX/1Oxx;->A03:Ljava/lang/Object;

    iget-object v14, v1, LX/1Oxx;->A01:Ljava/lang/Object;

    iget-object v15, v1, LX/1Oxx;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/1Oxx;->A02:Ljava/lang/Object;

    const/16 v16, 0x1

    new-instance v7, LX/1Okz;

    move-object v9, v2

    invoke-direct/range {v7 .. v16}, LX/1Okz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x1c1176c0

    invoke-static {v0, v3, v7, v1}, LX/0dT6;->A07(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3f408e47

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move v4, v5

    goto :goto_0

    :cond_4
    check-cast v11, LX/04rF;

    iget v10, v11, LX/04rF;->A00:F

    check-cast v2, LX/04rF;

    iget v6, v2, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_23

    invoke-static {v0, v10}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v5, v3, v2

    :goto_3
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_5

    invoke-static {v0, v6}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v5, v2

    :cond_5
    and-int/lit16 v4, v5, 0x93

    const/16 v3, 0x92

    const/4 v9, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x44f15887

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    iget-object v5, v1, LX/1Oxx;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-static {v5}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v3

    iget-object v3, v3, LX/0lxz;->A00:LX/0oWQ;

    const/16 v22, 0x0

    if-nez v3, :cond_a

    const v3, 0x194daae9

    invoke-static {v0, v5, v3}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lxz;

    iget-boolean v3, v3, LX/0lxz;->A06:Z

    if-eqz v3, :cond_7

    const v1, 0x746dde06

    invoke-static {v0, v1}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v1

    invoke-static {v1, v10}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_5
    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17d93579

    goto :goto_1

    :cond_7
    const v3, 0x746deaf9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1345d1

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    iget-object v4, v1, LX/1Oxx;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    const/16 v1, 0x2c

    invoke-static {v0, v4, v1}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v3

    :cond_9
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1, v10}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v21

    sget-object v25, LX/0mk3;->A0A:LX/0mk3;

    sget-object v24, LX/0nAw;->A0A:LX/0nAw;

    sget-object v23, LX/0nB1;->A0F:LX/0nB1;

    const v29, 0x1b6000

    const/16 v30, 0x88

    move-object/from16 v27, v22

    move-object/from16 v28, v3

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v30}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_a
    const v4, 0x195a1ab5

    invoke-static {v0, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v21

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v4, v2, v9}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    const/high16 v14, 0x41c00000    # 24.0f

    add-float/2addr v6, v14

    const/4 v11, 0x0

    invoke-static {v4, v11, v11, v11, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    iget-object v6, v1, LX/1Oxx;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/1Oxx;->A01:Ljava/lang/Object;

    move-object/from16 v38, v4

    iget-object v4, v1, LX/1Oxx;->A03:Ljava/lang/Object;

    move-object/from16 v37, v4

    iget-object v4, v1, LX/1Oxx;->A00:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, LX/0vim;

    iget-object v1, v1, LX/1Oxx;->A02:Ljava/lang/Object;

    move-object/from16 v36, v1

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v12, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v4, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v23, LX/03RH;->A00:LX/03RH;

    move-object/from16 v4, v21

    invoke-static {v0, v4, v10}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v17

    invoke-static {v4, v14}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v16

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v4

    invoke-static {v4, v0, v10}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    invoke-static {v0, v7, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v18

    invoke-static {v0, v4, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v3, LX/0oWQ;->A05:Ljava/lang/String;

    const/16 v31, 0x1e

    move-object/from16 v24, v0

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v4

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v2

    invoke-static/range {v24 .. v31}, LX/0ynt;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    iget-object v12, v3, LX/0oWQ;->A04:Ljava/lang/String;

    move-object v15, v12

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v12, v3, LX/0oWQ;->A06:Ljava/lang/String;

    :cond_c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_d

    const/16 v4, 0x115

    invoke-static {v0, v4}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v8

    :cond_d
    move-object/from16 v4, v17

    invoke-static {v4, v8, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    sget-object v13, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v0, v13}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v4

    iget-object v8, v4, LX/10Xy;->A05:LX/04nX;

    sget-object v4, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v0, v4}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v10

    invoke-static {v8, v10, v11}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v8

    invoke-static {v0, v14, v8, v12}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget-boolean v12, v3, LX/0oWQ;->A07:Z

    if-eqz v12, :cond_21

    const v8, 0x771135b6

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13486e

    invoke-static {v0, v1, v8, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v8

    :goto_6
    if-eqz v8, :cond_22

    const v10, 0x77114e45

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v13}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v13

    invoke-static {v0, v4}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v10

    invoke-static {v13, v10, v11}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v10

    move-object/from16 v4, v17

    invoke-static {v0, v4, v10, v8}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/0wsp;->A00(Ljava/lang/String;)LX/0voj;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-boolean v8, v4, LX/0voj;->A04:Z

    if-nez v8, :cond_e

    iget-boolean v8, v4, LX/0voj;->A05:Z

    if-nez v8, :cond_e

    iget-boolean v8, v4, LX/0voj;->A07:Z

    if-eqz v8, :cond_20

    :cond_e
    :goto_8
    const v8, 0x760e6998

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-object v33, LX/0uoN;->A00:LX/1aXn;

    invoke-static/range {v21 .. v21}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v31

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v8, v38

    invoke-static {v0, v4, v8, v6, v10}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v8, v37

    invoke-static {v0, v8, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_f

    if-ne v8, v7, :cond_10

    :cond_f
    const/16 v30, 0x1a

    new-instance v8, LX/0qqa;

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v38

    move-object/from16 v27, v5

    move-object/from16 v28, v37

    move-object/from16 v29, v6

    invoke-direct/range {v24 .. v30}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x6186

    const/16 v35, 0x15

    move-object/from16 v30, v0

    move-object/from16 v32, v8

    move-object/from16 v29, v23

    invoke-static/range {v29 .. v35}, LX/10hw;->A03(LX/1aAB;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    if-eqz v4, :cond_1e

    iget-boolean v8, v4, LX/0voj;->A04:Z

    if-ne v8, v9, :cond_1e

    const v8, 0x766775fa

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v38

    move-object/from16 v8, v20

    invoke-static {v0, v10, v6, v8}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_11

    if-ne v8, v7, :cond_12

    :cond_11
    const/16 v11, 0x32

    move-object/from16 v10, v38

    move-object/from16 v8, v20

    invoke-static {v0, v8, v10, v6, v11}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v15, v8, v2}, LX/10Ac;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    iget-boolean v8, v3, LX/0oWQ;->A08:Z

    if-eqz v8, :cond_1d

    iget-boolean v8, v3, LX/0oWQ;->A09:Z

    if-nez v8, :cond_1d

    const v10, 0x7670733e

    move-object/from16 v8, v21

    invoke-static {v0, v8, v10}, LX/0U4R;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v25

    move-object/from16 v8, v38

    invoke-static {v0, v5, v8, v6}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v8, v37

    invoke-static {v0, v8, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_13

    if-ne v8, v7, :cond_14

    :cond_13
    const/16 v31, 0x18

    new-instance v8, LX/0TwT;

    move-object/from16 v26, v8

    move-object/from16 v27, v38

    move-object/from16 v28, v37

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v26 .. v31}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v29, 0x36006

    const/16 v30, 0x7

    move-object/from16 v24, v0

    move-object/from16 v26, v22

    move-object/from16 v27, v8

    move-object/from16 v28, v22

    move/from16 v31, v2

    move/from16 v32, v9

    invoke-static/range {v23 .. v32}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    const/16 v10, 0x180

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x4f3c6cc2

    invoke-static {v0, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x4c04d347    # 3.4819356E7f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_15
    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move/from16 v28, v10

    move/from16 v29, v2

    invoke-static/range {v24 .. v29}, LX/10ja;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, 0x1728fb37

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v12, :cond_1c

    const v5, 0x1456d550

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v21

    move-object/from16 v5, v20

    invoke-virtual {v5, v0, v8, v6, v10}, LX/0vim;->A01(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    :goto_c
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_18

    iget-boolean v4, v4, LX/0voj;->A04:Z

    if-ne v4, v9, :cond_19

    :cond_17
    const v3, 0x769e852b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_d
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_18
    iget-object v4, v3, LX/0oWQ;->A01:LX/0pDT;

    if-nez v4, :cond_19

    if-eqz v12, :cond_17

    :cond_19
    const v5, 0x7687dd62

    move-object/from16 v4, v21

    invoke-static {v0, v4, v5}, LX/0U4R;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v25

    move-object/from16 v4, v38

    invoke-static {v0, v3, v4, v6}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, v37

    move-object/from16 v4, v36

    invoke-static {v0, v5, v4, v8}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1a

    if-ne v4, v7, :cond_1b

    :cond_1a
    const/16 v16, 0x1b

    new-instance v4, LX/0qqa;

    move-object v10, v4

    move-object v11, v3

    move-object/from16 v12, v38

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    move-object v15, v6

    invoke-direct/range {v10 .. v16}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v29, 0x36006

    const/16 v30, 0x7

    move-object/from16 v26, v22

    move-object/from16 v27, v4

    move-object/from16 v28, v22

    move/from16 v31, v2

    move/from16 v32, v9

    invoke-static/range {v23 .. v32}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    goto :goto_d

    :cond_1c
    const v5, 0x7684aaab

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_1d
    const v5, 0x768200ab

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_1e
    const v8, 0x766ebfab

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_1f
    iget-boolean v8, v3, LX/0oWQ;->A09:Z

    if-eqz v8, :cond_20

    goto/16 :goto_8

    :cond_20
    const v8, 0x7666704b

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_21
    const v8, 0x771143e7

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v3, LX/0oWQ;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_22

    goto/16 :goto_6

    :cond_22
    const v4, 0x6b1d85b5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_23
    move v5, v3

    goto/16 :goto_3

    :cond_24
    check-cast v0, LX/1aPl;

    invoke-static {v5, v11}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x1

    invoke-static {v6, v2}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x35ec3378    # -2421538.0f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_25
    iget-object v5, v1, LX/1Oxx;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {v5}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->B4Y()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v1, LX/1Oxx;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v0, v3, v8}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/1Oxx;->A05:Ljava/lang/String;

    invoke-static {v0, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_26

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_27

    :cond_26
    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0lGI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0lGI;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v8, v10, LX/0lGI;->A01:Ljava/lang/String;

    iput-object v4, v10, LX/0lGI;->A02:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    check-cast v10, LX/0cIl;

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_40

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v8

    const-class v2, LX/0gZX;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v10, v9, v8, v3, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v15

    check-cast v15, LX/0gZX;

    iget-object v2, v15, LX/0gZX;->A06:LX/1aYm;

    const/16 v21, 0x7

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v20, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaR;

    iget-boolean v2, v2, LX/0yaR;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v1, LX/1Oxx;->A03:Ljava/lang/Object;

    invoke-static {v0, v13, v5, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_29

    :cond_28
    const/16 v2, 0x27

    invoke-static {v0, v5, v13, v14, v2}, LX/1Lmn;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmn;

    move-result-object v3

    :cond_29
    invoke-static {v0, v3, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Oxx;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0, v7, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v6

    sget-object v9, LX/1Bzl;->A00:LX/1Bzl;

    iget-object v12, v1, LX/1Oxx;->A00:Ljava/lang/Object;

    invoke-static {v0, v12, v11, v13}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2b

    :cond_2a
    const/16 v1, 0xb

    invoke-static {v0, v11, v12, v13, v1}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v3

    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x2

    new-instance v10, LX/1Okd;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v18}, LX/1Okd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x2c62de5

    invoke-static {v0, v10, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v13, 0x3ac

    const/16 v12, 0x6000

    move-object v7, v0

    move-object v8, v2

    move-object v10, v3

    invoke-static/range {v6 .. v13}, LX/10Zr;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5047cedc

    goto/16 :goto_1

    :cond_2c
    check-cast v11, LX/0XsI;

    check-cast v2, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v11, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, -0x543ed82f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v4, v11, LX/0XsI;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/1Oxx;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ggT;

    iget-object v4, v1, LX/1Oxx;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_2e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_2f

    :cond_2e
    const/16 v3, 0x11

    invoke-static {v0, v4, v3}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v8

    :cond_2f
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/1Oxx;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/1Oxx;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/1Oxx;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v1, LX/1Oxx;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v3, v9, 0xe

    shl-int/lit8 v1, v9, 0x12

    invoke-static {v1, v3}, LX/0D59;->A07(II)I

    move-result v20

    const/16 v22, 0xf00

    const/16 v16, 0x0

    move-object v9, v11

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v7 .. v22}, LX/109j;->A03(LX/1aPl;LX/067b;LX/0XsI;LX/0ggT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01yc;LX/01yc;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x25e23e0c

    goto/16 :goto_1

    :cond_30
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_39

    invoke-static {v0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v9, v3, v2

    :goto_e
    and-int/lit8 v2, v3, 0x30

    const/16 v8, 0x20

    if-nez v2, :cond_31

    invoke-static {v0, v14}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v9, v2

    :cond_31
    and-int/lit16 v3, v9, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x2e4f6ee0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_32
    iget-object v2, v1, LX/1Oxx;->A01:Ljava/lang/Object;

    invoke-static {v2, v14}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v10, v9, 0x7e

    check-cast v4, LX/0gEi;

    const v2, -0x51b3d6c6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/1Oxx;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/1Oxx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v2, v4, v3}, LX/10Zy;->A09(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0gEi;Ljava/lang/String;)Z

    move-result v12

    iget-object v3, v4, LX/0gEi;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_38

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v1, LX/1Oxx;->A03:Ljava/lang/Object;

    invoke-static {v0, v7, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v1, LX/1Oxx;->A02:Ljava/lang/Object;

    invoke-static {v0, v6, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    and-int/lit8 v3, v9, 0x70

    xor-int/lit8 v3, v3, 0x30

    if-le v3, v8, :cond_33

    invoke-interface {v0, v14}, LX/1aPl;->AS7(I)Z

    move-result v3

    if-nez v3, :cond_34

    :cond_33
    and-int/lit8 v3, v9, 0x30

    if-ne v3, v8, :cond_35

    :cond_34
    const/4 v11, 0x1

    :cond_35
    or-int/2addr v5, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_36

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_37

    :cond_36
    const/16 v15, 0xa

    new-instance v13, LX/1Ldv;

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/1Oxx;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    shl-int/lit8 v1, v10, 0x3

    and-int/lit16 v1, v1, 0x380

    move-object v7, v2

    move-object v8, v13

    move-object v9, v3

    move v10, v14

    move v11, v1

    move-object v5, v0

    move-object v6, v4

    invoke-static/range {v5 .. v12}, LX/10Zy;->A04(LX/1aPl;LX/0gEi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c421e3d

    goto/16 :goto_1

    :cond_38
    iget-object v2, v4, LX/0gEi;->A0C:Ljava/lang/String;

    goto :goto_f

    :cond_39
    move v9, v3

    goto/16 :goto_e

    :cond_3a
    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3e

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_10
    and-int/lit16 v5, v4, 0x91

    const/16 v3, 0x90

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3b

    const v3, -0x188bc574

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v3, v1, LX/1Oxx;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v1, LX/1Oxx;->A05:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v1, LX/1Oxx;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Kg;

    iget-object v6, v1, LX/1Oxx;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3d

    :cond_3c
    const/16 v3, 0x22

    invoke-static {v0, v2, v6, v3}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v4

    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/1Oxx;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, LX/1Oxx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v12, 0x200

    const/16 v13, 0x10

    move-object v11, v4

    move-object v5, v0

    invoke-static/range {v5 .. v14}, LX/0wfm;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1cc504c3

    goto/16 :goto_1

    :cond_3e
    move v4, v5

    goto :goto_10

    :cond_3f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_40
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
