.class public final LX/1Ogc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/1Ogc;->$t:I

    iput-object p2, p0, LX/1Ogc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ogc;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ogc;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ogc;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/1Ogc;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    iget v4, v0, LX/1Ogc;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x2e404bd7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v5, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-object v2, v0, LX/1Ogc;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, v0}, LX/0tba;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    const/4 v12, 0x0

    move-object v7, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v6

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/107y;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd2b77a8

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, LX/1aXn;

    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_2

    invoke-static {v1, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_2
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x3f0da49

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v14, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v14, LX/10il;

    iget-boolean v3, v14, LX/10il;->A0y:Z

    if-eqz v3, :cond_8

    iget-wide v3, v14, LX/10il;->A0o:J

    :goto_2
    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v5

    invoke-static {v8, v5, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v5}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v4

    const/high16 v19, 0x41400000    # 12.0f

    invoke-static/range {v19 .. v19}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    iget-object v3, v0, LX/1Ogc;->A04:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    move-object/from16 v25, v3

    iget-object v15, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    invoke-static {v9, v1, v8}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_6d

    invoke-static {v1, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v1, v8, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    const v3, 0x7f08097b

    invoke-static {v1, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v12

    iget-wide v3, v14, LX/10il;->A0e:J

    move-wide/from16 v22, v3

    const/16 v21, 0x0

    invoke-static/range {v22 .. v23}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v3

    const/16 v26, 0x8

    invoke-static {v1, v12, v3, v13}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    move-object/from16 v4, v20

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v3, v19

    invoke-static {v4, v5, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v1, v8, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v1, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_7

    const v3, -0x7fef3bee

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134642

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v8

    move-wide/from16 v3, v22

    invoke-static {v1, v8, v9, v3, v4}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2, v7}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-lez v10, :cond_6

    const v2, 0x3368ee44

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f08097c

    invoke-static {v1, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v22

    const v2, 0x7f134641

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v2, v25

    invoke-static {v1, v2, v15}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    const/16 v7, 0x2e

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    invoke-static {v1, v3, v2, v15, v7}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0xf8

    const-wide/16 v28, 0x0

    move-object/from16 v20, v1

    move-object/from16 v24, v3

    move/from16 v25, v5

    invoke-static/range {v20 .. v29}, LX/0duE;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    :goto_4
    invoke-static {v0, v6, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3153e9c8

    goto/16 :goto_0

    :cond_6
    const v2, 0x39be4f83

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_7
    const v3, -0x7df54043

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    iget-wide v3, v14, LX/10il;->A0M:J

    goto/16 :goto_2

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v10, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x28e256f8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v28, LX/04pY;->A02:LX/04pZ;

    const/16 v16, 0x0

    invoke-static/range {v28 .. v28}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v8, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v8, LX/0d68;

    iget-object v7, v0, LX/1Ogc;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gq0;

    iget-object v5, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    sget-object v27, LX/04qQ;->A07:LX/0Mxm;

    sget-object v13, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v27

    invoke-static {v0, v1, v13, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    const/high16 v26, 0x41c00000    # 24.0f

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_6d

    move-object/from16 v0, v25

    invoke-static {v1, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v24

    invoke-static {v1, v14, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v1, v2, v0, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v15, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/03RH;->A00:LX/03RH;

    const v0, 0x7f13472a

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    move/from16 v3, v26

    move-object/from16 v2, v28

    move/from16 v0, v16

    invoke-static {v2, v0, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    const/16 v2, 0x116

    invoke-static {v1, v2}, LX/0dWV;->A01(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_a
    invoke-static {v3, v2, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v18

    invoke-static {v1}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v2

    iget-object v2, v2, LX/10Xy;->A05:LX/04nX;

    invoke-static {v1}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v16

    move-object v15, v2

    move-wide/from16 v2, v16

    invoke-static {v15, v2, v3}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v2

    move-object/from16 v15, v19

    move-object/from16 v3, v18

    invoke-static {v1, v3, v2, v15}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v9}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v2, v12, v10}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v3

    move-object/from16 v2, v27

    invoke-static {v2, v1, v13, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v2

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v15, v25

    invoke-static {v1, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v24

    invoke-static {v1, v2, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v23

    invoke-static {v1, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v22

    invoke-static {v1, v14, v2, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v21

    invoke-static {v1, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v5, v8, v7}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v11, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_b

    if-ne v12, v0, :cond_c

    :cond_b
    const/16 v17, 0x6

    new-instance v12, LX/0WZH;

    move-object v13, v5

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0WZH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v20

    invoke-static {v2, v1, v12}, LX/10hw;->A04(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move/from16 v2, v26

    invoke-static {v1, v4, v9, v2, v10}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    const v2, 0x7f13472b

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v8, v7, v11}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v0, :cond_e

    :cond_d
    const/16 v2, 0x35

    invoke-static {v1, v8, v11, v7, v2}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v2

    invoke-virtual {v2}, LX/0lxz;->A00()Z

    move-result v15

    invoke-static {v5}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v2

    iget-boolean v2, v2, LX/0lxz;->A08:Z

    move-object v11, v1

    move-object/from16 v12, v28

    move-object v14, v3

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0duE;->A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v1, v9}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v2, 0x7f134615

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v8, v7, v6}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v0, :cond_10

    :cond_f
    const/16 v0, 0x36

    new-instance v2, LX/0qjA;

    invoke-direct {v2, v8, v6, v7, v0}, LX/0qjA;-><init>(LX/0d68;LX/0gq0;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12, v5, v2}, LX/0duE;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x631428f4

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v10, 0x10

    const/16 v22, 0x1

    invoke-static {v2, v10}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x2f4ca823

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-object v9, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jOn;

    iget-object v15, v9, LX/0jOn;->A01:Ljava/lang/String;

    iget-object v5, v9, LX/0jOn;->A00:Ljava/lang/String;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    iget-object v8, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-static {v8}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v2

    iget-object v3, v2, LX/0lxz;->A03:Ljava/util/Set;

    iget-object v2, v9, LX/0jOn;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v2

    iget-boolean v2, v2, LX/0lxz;->A08:Z

    xor-int/lit8 v6, v2, 0x1

    invoke-static/range {v22 .. v22}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    iget-object v12, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, v0, LX/1Ogc;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v13}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    iget-object v13, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    invoke-static {v1, v13, v9, v14}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_12

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_13

    :cond_12
    const/16 v21, 0x5

    new-instance v0, LX/0WZH;

    move-object/from16 v20, v2

    move-object/from16 v19, v12

    move-object/from16 v18, v9

    move-object/from16 v17, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0WZH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v11, v3, v0, v7, v6}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v13

    new-instance v2, LX/0eUm;

    invoke-direct {v2, v8, v9, v10}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6a802cc6

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const v18, 0xc00c00

    const/16 v19, 0x70

    const-wide/16 v20, 0x0

    move-object v12, v1

    move-object v14, v15

    move-object v15, v5

    move/from16 v23, v4

    invoke-static/range {v12 .. v23}, LX/0wsm;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ab577c0

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x712dfd50

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    iget-object v2, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oWQ;

    iget-object v2, v2, LX/0oWQ;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_16

    if-eqz v3, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    const v2, 0x7f134781

    goto :goto_5

    :cond_16
    const v2, 0x7f134618

    :goto_5
    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const-string v2, "hatch-connector-disconnect"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    iget-object v9, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v0, LX/1Ogc;->A04:Ljava/lang/String;

    invoke-static {v1, v12, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    invoke-static {v1, v11, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_18

    :cond_17
    const/16 v13, 0x14

    new-instance v8, LX/1Ldx;

    invoke-direct/range {v8 .. v13}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x17bc

    const/4 v4, 0x0

    const/16 v17, 0x1

    const v13, 0x180030

    move-object v2, v1

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-static/range {v2 .. v18}, LX/0d5c;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6639a935

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x3738fb23

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-object v5, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/1Ogc;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    const/16 v9, 0x9

    new-instance v3, LX/1Ogc;

    invoke-direct/range {v3 .. v9}, LX/1Ogc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x39247d8e

    invoke-static {v1, v2, v3, v0}, LX/0dT6;->A07(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d6011e3

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/1aRl;

    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_1a

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1a
    and-int/lit8 v5, v6, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x1

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, 0x3eeb059f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1b
    invoke-interface {v2}, LX/1aRl;->CTj()F

    move-result v5

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v8, v4, v13}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v3

    invoke-static {v3, v5}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v6, LX/04pw;->A00:LX/0cdn;

    sget-object v5, LX/04qQ;->A02:LX/0gw0;

    iget-object v3, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    invoke-static {v5, v1, v6}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v6, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_6d

    invoke-static {v1, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v10, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A00:I

    const/4 v6, 0x0

    invoke-static {v9}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v1, v7, v10, v4, v4}, LX/0srq;->A00(LX/1aPl;LX/067b;III)V

    iget-object v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A04:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v11, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A05:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    invoke-static {v1, v7, v11}, LX/0wnx;->A00(LX/1aPl;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A07:Z

    if-eqz v7, :cond_1c

    const-string v7, "[V2] "

    invoke-static {v7, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1c
    invoke-static {v1}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v12

    sget v7, LX/01jU;->A06:F

    sget-object v7, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v7}, LX/0Fho;->EXM()Z

    move-result v7

    if-eqz v7, :cond_27

    sget-object v7, LX/04nN;->A06:LX/04nN;

    :goto_6
    invoke-static {v12, v7}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v16

    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v18

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v8, v12, v6, v12, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    move-object v14, v1

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v19}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-static {v1, v7, v11}, LX/0wnx;->A00(LX/1aPl;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A01:LX/0bt3;

    sget-object v10, LX/0bt3;->A06:LX/0bt3;

    if-ne v7, v10, :cond_1d

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v10, 0x1e7

    invoke-static {v10}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v12

    const-string v10, "."

    invoke-virtual {v12, v11, v10}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1d
    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v18

    const/high16 v12, 0x42100000    # 36.0f

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v8, v12, v6, v12, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    move-object/from16 v17, v11

    invoke-static/range {v14 .. v19}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v11, LX/0bt3;->A03:LX/0bt3;

    if-eq v7, v11, :cond_26

    const v8, -0x426d2261

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f08119b

    invoke-static {v1, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v18

    sget-object v8, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v8, v9}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    iget-boolean v8, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A08:Z

    if-eqz v8, :cond_25

    const v8, -0x7e034966

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/062D;->A03(LX/1aPl;)LX/062H;

    move-result-object v8

    invoke-static {v8, v9}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-interface {v10, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    iget-object v12, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    invoke-static {v1, v10, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_1e

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_1f

    :cond_1e
    const/16 v8, 0x48

    invoke-static {v1, v10, v12, v8}, LX/0V69;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0a0f;

    move-result-object v8

    :cond_1f
    invoke-static {v15, v14, v8}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v10, v6, v8, v6}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v15

    iget-object v6, v0, LX/1Ogc;->A04:Ljava/lang/String;

    move-object v14, v1

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v19}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, LX/0bt3;->A02:LX/0bt3;

    if-eq v7, v6, :cond_20

    if-eq v7, v11, :cond_20

    const v0, -0x4257930c

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f098df7

    goto/16 :goto_0

    :cond_20
    const v6, -0x425c7611

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v6, v9}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0TU7;->A0s(LX/067b;)LX/067b;

    move-result-object v10

    iget-object v6, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    if-nez v6, :cond_24

    const v2, -0x425a1cf6    # -0.08099945f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    iget-object v8, v0, LX/1Ogc;->A04:Ljava/lang/String;

    :cond_21
    iget-boolean v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A06:Z

    iget-object v6, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_22
    const/16 v0, 0x49

    invoke-static {v1, v3, v6, v0}, LX/0V69;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0a0f;

    move-result-object v2

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    move-object v11, v8

    move-object v12, v2

    move v13, v4

    move v14, v4

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/0srQ;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_9

    :cond_24
    const v2, -0x425a1cf5    # -0.08099946f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget v2, v6, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;->A00:I

    invoke-static {v1, v5, v2, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_21

    goto :goto_a

    :cond_25
    const v8, -0x7e03404a

    invoke-static {v1, v5, v9, v8, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v8

    goto/16 :goto_7

    :cond_26
    const v6, -0x425f18ec

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_27
    sget-object v7, LX/04nN;->A01:LX/04nN;

    goto/16 :goto_6

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x65108508

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_28
    iget-object v5, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    check-cast v5, LX/0gHT;

    iget-object v4, v0, LX/1Ogc;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VLz;

    iget-object v2, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    move-object v6, v1

    move-object v7, v5

    move-object v8, v3

    move-object v9, v4

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v6 .. v12}, LX/0yjd;->A01(LX/1aPl;LX/0gHT;LX/0VLz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69d868a

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/1aPl;

    invoke-static {v3, v2}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    const/4 v9, 0x4

    if-nez v3, :cond_2d

    invoke-static {v1, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v4

    :goto_b
    and-int/lit8 v4, v8, 0x13

    const/16 v3, 0x12

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, -0x3f537255

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_29
    iget-object v6, v0, LX/1Ogc;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v7, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/enums/EnumEntries;

    iget-object v3, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    invoke-interface {v7, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-gez v3, :cond_2a

    const/4 v10, 0x0

    :cond_2a
    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v8, v9}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_2b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_2c

    :cond_2b
    const/16 v3, 0x11

    new-instance v0, LX/0T7g;

    invoke-direct {v0, v7, v2, v4, v3}, LX/0T7g;-><init>(Lkotlin/enums/EnumEntries;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0TU7;->A09(I)I

    move-result v15

    const/16 v16, 0x20

    const/4 v9, 0x0

    move-object v8, v1

    move-object v11, v6

    move-object v12, v2

    move-object v13, v0

    move-object v14, v5

    invoke-static/range {v8 .. v16}, LX/10Kd;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x66feb2ec

    goto/16 :goto_0

    :cond_2d
    move v8, v4

    goto :goto_b

    :pswitch_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/1aPl;

    invoke-static {v3, v2}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    const/4 v9, 0x4

    if-nez v3, :cond_32

    invoke-static {v1, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v4

    :goto_c
    and-int/lit8 v4, v8, 0x13

    const/16 v3, 0x12

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2e

    const v3, 0x7b94622f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v6, v0, LX/1Ogc;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v7, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/enums/EnumEntries;

    iget-object v3, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    invoke-interface {v7, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-gez v3, :cond_2f

    const/4 v10, 0x0

    :cond_2f
    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v8, v9}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_30

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_31

    :cond_30
    const/16 v3, 0x10

    new-instance v0, LX/0T7g;

    invoke-direct {v0, v7, v2, v4, v3}, LX/0T7g;-><init>(Lkotlin/enums/EnumEntries;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0TU7;->A09(I)I

    move-result v15

    const/16 v16, 0x20

    const/4 v9, 0x0

    move-object v8, v1

    move-object v11, v6

    move-object v12, v2

    move-object v13, v0

    move-object v14, v5

    invoke-static/range {v8 .. v16}, LX/10Kd;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c872f72

    goto/16 :goto_0

    :cond_32
    move v8, v4

    goto :goto_c

    :pswitch_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/1aPl;

    invoke-static {v3, v2}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    const/4 v10, 0x4

    if-nez v3, :cond_38

    invoke-static {v1, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v4

    :goto_d
    and-int/lit8 v4, v9, 0x13

    const/16 v3, 0x12

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v9, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    const/4 v11, -0x1

    if-eqz v3, :cond_33

    const v3, -0x1c2c5a1d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_33
    iget-object v6, v0, LX/1Ogc;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v8, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    check-cast v8, LX/0dVT;

    const/4 v12, 0x0

    if-eqz v8, :cond_34

    iget-object v3, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v4, :cond_34

    move-object v12, v3

    :cond_34
    iget-object v7, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    :cond_35
    invoke-static {v1, v11, v0}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v3

    invoke-static {v9, v10}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_37

    :cond_36
    const/16 v16, 0x5

    new-instance v15, LX/0Tu4;

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0TU7;->A09(I)I

    move-result v17

    const/16 v18, 0x20

    const/4 v11, 0x0

    move-object v10, v1

    move-object v13, v6

    move-object v14, v2

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v18}, LX/10Kd;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d005005

    goto/16 :goto_0

    :cond_38
    move v9, v4

    goto/16 :goto_d

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, -0x1447269c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_39
    iget-object v4, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fNi;

    iget-object v3, v4, LX/0fNi;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/1Ogc;->A04:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x1d0

    const/4 v8, 0x0

    move-object v5, v1

    move-object v6, v4

    move-object v7, v3

    move-object v9, v2

    move-object v10, v0

    move-object v11, v8

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v5 .. v16}, LX/0zgn;->A02(LX/1aPl;LX/0fNi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x553596b3

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, LX/0hLB;

    check-cast v1, Ljava/lang/String;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Ogc;->A04:Ljava/lang/String;

    sget-object v4, LX/0isr;->A04:LX/02db;

    const/16 v4, 0x5b0

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "/"

    invoke-static {v4, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    sget-object v4, LX/0eyd;->A00:LX/0eyd;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    sget-object v2, LX/0HK7;->A00:LX/02sx;

    iget-object v2, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/app/Activity;

    iget-object v2, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v19, :cond_3a

    invoke-virtual/range {v19 .. v19}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual/range {v19 .. v19}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v22, LX/03pj;->A0R:LX/03pj;

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    const/4 v15, 0x0

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v18, LX/0HY0;

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v23, v1

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-direct/range {v18 .. v25}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual/range {v18 .. v18}, LX/0HY0;->A0M()Z

    move-result v0

    :goto_e
    invoke-static {v0, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_3a
    const/4 v0, 0x0

    goto :goto_e

    :cond_3b
    sget-object v4, LX/0eyf;->A00:LX/0eyf;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    sget-object v2, LX/0HK7;->A00:LX/02sx;

    iget-object v7, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0kNV;

    iget-object v4, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    sget-object v0, LX/0HLh;->A00:LX/0HLh;

    invoke-virtual {v0}, LX/0HLh;->A01()Ljava/util/List;

    move-result-object v2

    const/4 v15, 0x2

    new-instance v0, LX/0qnV;

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    move-object/from16 v14, v16

    invoke-direct/range {v8 .. v15}, LX/0qnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v2, v0}, LX/0HK7;->A00(LX/0kNV;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_3c
    instance-of v4, v2, LX/0eyb;

    if-eqz v4, :cond_6e

    iget-object v6, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    check-cast v6, LX/07Dc;

    sget-object v5, LX/1La2;->A00:LX/1La2;

    const-class v4, LX/0JGX;

    invoke-virtual {v6, v4, v5}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    check-cast v2, LX/0eyb;

    iget-object v7, v2, LX/0eyb;->A00:LX/0iOU;

    sget-object v2, LX/0HK7;->A00:LX/02sx;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0d6K;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v7, LX/0iOU;->A00:LX/0d6K;

    if-eq v4, v2, :cond_3d

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3e
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d6K;

    invoke-static {v2}, LX/0HLh;->A00(LX/0d6K;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3f
    iget-object v2, v7, LX/0iOU;->A01:Ljava/lang/String;

    invoke-static {v2, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0kNV;

    iget-object v2, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    const/16 v17, 0x4

    new-instance v8, LX/0qpn;

    move-object v15, v1

    move-object v9, v0

    move-object v10, v2

    move-object v11, v3

    move-object v12, v6

    move-object v13, v4

    move-object v14, v7

    invoke-direct/range {v8 .. v17}, LX/0qpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v5, v8}, LX/0HK7;->A00(LX/0kNV;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v2, LX/0gnK;

    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_40

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_40
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_41

    const v3, -0x657aa7fe

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_41
    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2, v3}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v9

    iget-object v6, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/1Ogc;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v23, 0xfc68

    const/4 v8, 0x0

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/16 v21, 0x6000

    move-object v7, v1

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v22, v5

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-static/range {v7 .. v27}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xe9f2e85

    goto/16 :goto_0

    :cond_42
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_d
    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move v8, v11

    :goto_11
    iget-object v7, v0, LX/1Ogc;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v4, v8, 0x1

    if-le v1, v4, :cond_43

    invoke-virtual {v7, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v1, 0xa

    if-eq v3, v1, :cond_43

    const/16 v1, 0x20

    if-eq v3, v1, :cond_43

    move v8, v4

    goto :goto_11

    :cond_43
    :goto_12
    if-ge v9, v8, :cond_44

    add-int/lit8 v4, v8, -0x1

    invoke-virtual {v7, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v1, 0x21

    if-eq v3, v1, :cond_53

    const/16 v1, 0x2e

    if-eq v3, v1, :cond_53

    const/16 v1, 0x3b

    if-eq v3, v1, :cond_53

    :cond_44
    iget-object v6, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    check-cast v6, LX/03SK;

    iget-object v5, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    iget v1, v5, LX/03cA;->A00:I

    invoke-static {v6, v7, v1, v9}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int v1, v8, v11

    if-le v1, v10, :cond_45

    const/4 v1, 0x0

    :cond_45
    add-int/2addr v3, v1

    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object v12, v11

    const/16 v1, 0x44f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/03px;

    invoke-direct {v1, v2}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LX/03px;->A00:LX/0Lsh;

    invoke-static {v1, v11}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_46

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_46

    const-string v1, "www."

    invoke-static {v1, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    if-lt v3, v1, :cond_47

    invoke-virtual {v4, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, "\u2026"

    :goto_13
    invoke-static {v12, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_46
    iget-object v4, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0upm;

    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->codePointCount(II)I

    sget-object v1, LX/10bc;->A06:Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v12, v10, v3}, Ljava/lang/String;->codePointCount(II)I

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v10, v1}, Ljava/lang/String;->codePointCount(II)I

    iget-object v2, v4, LX/0upm;->A00:Ljava/util/List;

    new-instance v1, LX/0nGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v12}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v1, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nY;

    iget-object v0, v6, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const-string v0, "web_url_span"

    invoke-virtual {v6, v0, v11, v7, v4}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v1, v7, v4}, LX/03SK;->A0C(LX/04nY;II)V

    new-instance v3, LX/0bqv;

    invoke-direct {v3, v11}, LX/0bqv;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, LX/03SK;->A01:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0IpZ;

    invoke-direct {v0, v3, v1, v7, v4}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v8, v5, LX/03cA;->A00:I

    goto/16 :goto_1

    :cond_47
    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_48

    const-string v12, ""

    :cond_48
    const/16 v1, 0x2f

    invoke-static {v12, v1}, LX/01rl;->A0o(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v1, v10, :cond_49

    const/4 v1, 0x0

    :cond_49
    invoke-virtual {v12, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    :cond_4a
    invoke-virtual {v13}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4c

    :cond_4b
    const/4 v2, 0x1

    :cond_4c
    xor-int/lit8 v15, v2, 0x1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_51

    const/4 v1, 0x6

    if-le v1, v13, :cond_4d

    move v1, v13

    :cond_4d
    invoke-virtual {v12, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    if-ltz v3, :cond_4e

    :goto_14
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v14, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-nez v1, :cond_4f

    if-ltz v2, :cond_4e

    move v3, v2

    goto :goto_14

    :cond_4e
    const/4 v3, 0x0

    :cond_4f
    add-int/lit8 v1, v3, 0x1

    if-le v1, v13, :cond_50

    move v1, v13

    :cond_50
    invoke-virtual {v12, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "\u2026"

    if-eqz v1, :cond_52

    if-eqz v15, :cond_51

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_15
    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_51
    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_13

    :cond_52
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_15

    :cond_53
    move v8, v4

    goto/16 :goto_12

    :pswitch_e
    check-cast v2, Ljava/util/List;

    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x13098a52

    invoke-static {v1, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_54

    const v3, -0x497b497

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_54
    iget-object v11, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v15, v0, LX/1Ogc;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v13, LX/0oND;

    and-int/lit8 v16, v4, 0xe

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const v0, 0x8000

    or-int v16, v16, v0

    sget-wide v3, LX/0zA9;->A00:J

    const v0, 0x48c82749

    invoke-static {v1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, 0x59ee070b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_55
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v6, LX/06YB;->A03:LX/06YB;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x1828d4f3

    goto/16 :goto_19

    :cond_56
    invoke-static {v1}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v9

    sget-object v0, LX/0uQa;->A00:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yei;

    iget-object v0, v0, LX/0yei;->A0U:LX/04nX;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-wide v3, v0, LX/04nY;->A01:J

    sget-wide v5, LX/04nT;->A01:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_57

    sget-wide v3, LX/0zA9;->A00:J

    :cond_57
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfr;

    iget-object v0, v0, LX/0qfr;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_17
    invoke-static {v8, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_16

    :cond_58
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_59
    and-int/lit8 v0, v16, 0xe

    xor-int/lit8 v5, v0, 0x6

    const/4 v7, 0x4

    const/4 v0, 0x0

    if-le v5, v7, :cond_5a

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    :cond_5a
    and-int/lit8 v5, v16, 0x6

    const/4 v6, 0x0

    if-ne v5, v7, :cond_5c

    :cond_5b
    const/4 v6, 0x1

    :cond_5c
    invoke-static {v1, v11}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v1, v15}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, v14, v6, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v1, v10}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v1, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v5

    invoke-static {v1, v8, v9, v6, v5}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_61

    :cond_5d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v0, 0x1

    if-gez v0, :cond_5e

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1a

    :cond_5e
    check-cast v2, LX/0qfr;

    iget-object v5, v2, LX/0qfr;->A00:Ljava/lang/String;

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    if-eqz v20, :cond_5f

    invoke-interface {v9, v3, v4}, LX/1aSo;->Hqn(J)F

    move-result v5

    invoke-static {v8, v0}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    mul-float/2addr v5, v0

    iget-object v0, v2, LX/0qfr;->A01:Ljava/lang/String;

    const/high16 v6, 0x40800000    # 4.0f

    add-float/2addr v5, v6

    invoke-interface {v9, v5}, LX/1aSo;->HrB(F)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v6

    const/16 v25, 0x3

    new-instance v5, LX/1Ord;

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v25}, LX/1Ord;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, -0x364e8447

    invoke-static {v6, v5, v2}, LX/0V6V;->A0M(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v2

    invoke-static {v0, v2, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_5f
    move/from16 v0, v16

    goto :goto_18

    :cond_60
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v6

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x1b92bc0b

    :goto_19
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_62
    check-cast v1, LX/04iO;

    invoke-static {v1, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x60aa08e2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_63
    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v6

    :pswitch_f
    check-cast v2, LX/067b;

    invoke-static {v1, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0xea419d6    # 4.0454E-30f

    invoke-static {v4, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, 0x2b60e794

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_64
    iget-object v1, v0, LX/1Ogc;->A01:Ljava/lang/Object;

    invoke-static {v4, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    iget-object v1, v0, LX/1Ogc;->A02:Ljava/lang/Object;

    invoke-static {v4, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v4}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v4}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HLU;

    invoke-static {v4, v5, v3}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v0, LX/1Ogc;->A00:Ljava/lang/Object;

    check-cast v1, LX/1XAF;

    if-eqz v1, :cond_65

    invoke-static {v1, v9, v2}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v2

    :cond_65
    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/1Ogc;->A03:Ljava/lang/Object;

    invoke-static {v4, v8, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_66

    if-ne v1, v5, :cond_67

    :cond_66
    const/4 v6, 0x7

    new-instance v1, LX/0VUT;

    invoke-direct {v1, v8, v10, v6}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v2, v1, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v1

    invoke-static {v9, v1, v8}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v6

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_68

    if-ne v1, v5, :cond_69

    :cond_68
    const/16 v2, 0x10

    new-instance v1, LX/0qpD;

    invoke-direct {v1, v10, v7, v2}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/099H;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    iget-object v1, v0, LX/1Ogc;->A04:Ljava/lang/String;

    invoke-static {v4, v10, v11, v12}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6a

    if-ne v7, v5, :cond_6b

    :cond_6a
    new-instance v7, LX/0DpZ;

    invoke-direct/range {v7 .. v12}, LX/0DpZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v2, v7, v1}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x644db0e8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6c
    invoke-static {v4, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :cond_6d
    invoke-static {}, LX/04mH;->A04()V

    :goto_1a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
