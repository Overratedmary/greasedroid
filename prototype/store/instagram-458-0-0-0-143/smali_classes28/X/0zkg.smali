.class public abstract LX/0zkg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gEZ;Lkotlin/jvm/functions/Function0;II)V
    .locals 42

    move-object/from16 v31, p1

    const v0, 0x51268e80

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v29, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_11

    invoke-static {v1, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v30, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v34, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_10

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v6, 0x93

    const/16 v2, 0x92

    const/16 v28, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v5, :cond_2

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x207c53f3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    const v2, 0x7f1307b1

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    iget-object v11, v3, LX/0gEZ;->A07:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/4 v11, 0x0

    const/4 v10, 0x1

    :cond_5
    iget-object v5, v3, LX/0gEZ;->A05:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    const/16 v27, 0x1

    if-nez v30, :cond_6

    :goto_2
    const/16 v27, 0x0

    :cond_6
    sget-object v2, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v7, v3, LX/0gEZ;->A04:Ljava/lang/Integer;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v3, LX/0gEZ;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v2, :cond_d

    if-lez v6, :cond_d

    :goto_3
    invoke-static {v1, v7, v8, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_8

    :cond_7
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, LX/01v5;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    const v2, -0x6a064bdb

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v4, 0x7f110011

    if-eqz v10, :cond_9

    const v4, 0x7f110012

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v6, v4, v2}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v26

    invoke-static {v1, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_5
    const/4 v6, 0x0

    sget-object v25, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v31

    move-object/from16 v4, v25

    invoke-interface {v7, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v24, LX/04pw;->A04:LX/0cdo;

    sget-object v23, LX/04qQ;->A01:LX/1aAA;

    const/16 v22, 0x30

    move-object/from16 v8, v23

    move-object/from16 v7, v24

    move/from16 v4, v22

    invoke-static {v8, v1, v7, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v3, LX/0gEZ;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v2, :cond_b

    if-nez v10, :cond_b

    const v2, -0x69fe1b3d

    invoke-static {v1, v2, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    move-object/from16 v26, p3

    goto :goto_5

    :cond_b
    const v2, -0x69fd8cf4

    invoke-static {v1, v2, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    const/16 v26, 0x0

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_e
    iget-object v4, v3, LX/0gEZ;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v2, :cond_f

    iget-object v4, v3, LX/0gEZ;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_f

    const v2, -0x6a154aa6

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1307b0

    invoke-static {v1, v2, v0}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_f
    const v2, -0x6a1240fc

    invoke-static {v1, v2, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_10
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v6, v29

    goto/16 :goto_0

    :cond_12
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_13
    invoke-static {v1, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v1, v7, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04sO;->A00:LX/04sO;

    iget-object v12, v3, LX/0gEZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v18, LX/04tJ;->A00:LX/0qPH;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v17, 0x41800000    # 16.0f

    move/from16 v8, v17

    invoke-static {v4, v6, v6, v8, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    const/high16 v8, 0x42680000    # 58.0f

    const/high16 v6, 0x42a40000    # 82.0f

    invoke-static {v13, v8, v6}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v8

    const/high16 v16, 0x41400000    # 12.0f

    move/from16 v6, v16

    invoke-static {v8, v6}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v8

    const-wide/16 v40, 0x0

    move-object/from16 v6, v18

    invoke-static {v1, v8, v6, v12}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v1, v15, v0}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v8, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v21

    invoke-static {v1, v7, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v20

    invoke-static {v1, v6, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v11, :cond_14

    move-object/from16 p3, v11

    :cond_14
    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v1}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v6}, LX/0T83;->A18(LX/04nX;)LX/04nX;

    move-result-object p2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_15

    const/16 v6, 0x13f

    invoke-static {v1, v6}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v8

    :cond_15
    move-object/from16 v6, v25

    invoke-static {v6, v8, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1g(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v5, :cond_1c

    const v6, -0x1633bdad

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static/range {v25 .. v25}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v8

    if-eqz v27, :cond_1b

    move-object/from16 v6, v30

    invoke-static {v4, v6, v0}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v6

    :goto_6
    invoke-interface {v8, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v23

    move-object/from16 v8, v24

    move/from16 v6, v22

    invoke-static {v11, v1, v8, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v1, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v6, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v1, v7, v6, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v20

    invoke-static {v1, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v8, v3, LX/0gEZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_1a

    const v6, -0x188f02db

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v15}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    move/from16 v6, v17

    invoke-static {v7, v6}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v7

    move-object/from16 v6, v18

    invoke-static {v1, v7, v6, v8}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v1, v4}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    :goto_7
    invoke-static {v1, v2, v0}, LX/0V69;->A08(LX/1aPl;LX/04iO;Z)J

    move-result-wide v10

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v8

    move-object/from16 v6, v19

    invoke-virtual {v6, v4}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v7

    move-object v6, v1

    move-object v9, v5

    invoke-static/range {v6 .. v11}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-boolean v5, v3, LX/0gEZ;->A08:Z

    if-eqz v5, :cond_19

    const v5, -0x188455e4

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v36

    const/16 v39, 0x4

    move-object/from16 v35, v1

    move/from16 v37, v16

    move/from16 v38, v22

    invoke-static/range {v35 .. v41}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    :goto_8
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v28

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_18

    const v4, -0x161bbbaf

    invoke-static {v1, v4}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v4

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    move-object/from16 v6, v26

    invoke-static {v1, v7, v6, v4, v5}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_a
    move/from16 v4, v28

    invoke-static {v2, v0, v4}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6214f97

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_b
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v35, 0x65

    new-instance v0, LX/1Nxd;

    move-object/from16 v32, v0

    move/from16 v33, v29

    move-object/from16 v36, v31

    move-object/from16 v37, v3

    move-object/from16 v38, v30

    invoke-direct/range {v32 .. v38}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v4, -0x16181c78

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_19
    const v4, -0x1882bcb7    # -1.1959999E24f

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1a
    const v6, -0x1889ca77

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_1b
    move-object v6, v4

    goto/16 :goto_6

    :cond_1c
    const v4, -0x161c70b8

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    goto :goto_9
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gEZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v14, p1

    const v0, 0x6093a3c5

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_12

    invoke-static {v15, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {v15, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v6, p4

    if-nez v1, :cond_1

    invoke-static {v15, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_11

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v4, 0x493

    const/16 v1, 0x492

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v8, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x6cce9ac5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-boolean v12, v0, LX/0gEZ;->A0B:Z

    if-eqz v12, :cond_5

    if-nez p3, :cond_9

    :cond_5
    iget-object v3, v0, LX/0gEZ;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v1, :cond_6

    if-nez p4, :cond_9

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x59681b09

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 p6, 0x5b

    new-instance v1, LX/1Nxv;

    move-object/from16 v18, v1

    move-object/from16 p0, v14

    move-object/from16 p1, v6

    move/from16 p4, v2

    invoke-direct/range {v18 .. v25}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_2
    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-static {v15}, LX/0V95;->A0g(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v15, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v3, 0x70000

    if-eqz v12, :cond_e

    if-eqz p3, :cond_e

    const v8, 0x3719da17

    invoke-interface {v15, v8}, LX/1aPl;->Hms(I)V

    iget-boolean v9, v0, LX/0gEZ;->A0A:Z

    const v8, 0x7f0812e0

    if-eqz v9, :cond_b

    const v8, 0x7f0812da

    :cond_b
    invoke-static {v15, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v17

    const v8, 0x7f1307ba

    if-eqz v9, :cond_c

    const v8, 0x7f1307bc

    :cond_c
    invoke-static {v15, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v16

    iget-boolean v8, v0, LX/0gEZ;->A09:Z

    const/16 p2, 0x188

    shl-int/lit8 v9, v4, 0xc

    and-int/2addr v9, v3

    or-int p2, p2, v9

    const/16 p3, 0x8

    const/16 v18, 0x0

    move/from16 p4, v8

    move-object/from16 p1, v7

    invoke-static/range {v15 .. v23}, LX/0yij;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v0, LX/0gEZ;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v9, v8, :cond_d

    if-eqz v6, :cond_d

    const v8, 0x37273b3a

    invoke-interface {v15, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/0V9V;->A0S(LX/1aPl;)LX/06Kg;

    move-result-object v17

    const v8, 0x7f135d5b

    invoke-static {v15, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v16

    const/16 v8, 0x188

    invoke-static {v4, v3, v8}, LX/0T75;->A0U(III)I

    move-result p2

    const/16 p3, 0x18

    const/16 v18, 0x0

    move-object/from16 p1, v6

    move/from16 p4, v5

    invoke-static/range {v15 .. v23}, LX/0yij;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v1, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x7d0f4d1f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_d
    const v3, 0x372b7099

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    const v8, 0x372614d9

    invoke-interface {v15, v8}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 p6, 0x5c

    new-instance v1, LX/1Nxv;

    move-object/from16 v18, v1

    move-object/from16 p0, v14

    move-object/from16 p1, v6

    move-object/from16 p2, v0

    move-object/from16 p3, v7

    move/from16 p4, v2

    invoke-direct/range {v18 .. v25}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v15, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_12
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0gEZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v10, p1

    const v0, 0x3e2b9714

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_7

    invoke-static {v4, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v14, p5

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x77c64463

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v10}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v15

    goto :goto_0

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v4, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v6, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/03RH;->A00:LX/03RH;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A01:LX/0cdn;

    invoke-virtual {v2, v0, v3}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object p2

    and-int/lit8 v2, v5, 0xe

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0, v2}, LX/0D6E;->A04(II)I

    move-result p6

    move-object/from16 p3, v11

    move/from16 p7, v9

    move-object/from16 p1, v4

    invoke-static/range {p1 .. p7}, LX/0zkg;->A01(LX/1aPl;LX/067b;LX/0gEZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object p2

    and-int/lit8 p5, v5, 0x7e

    move-object/from16 p4, v12

    move/from16 p6, v9

    invoke-static/range {p1 .. p6}, LX/0zkg;->A00(LX/1aPl;LX/067b;LX/0gEZ;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x309e321c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x72

    new-instance v9, LX/1Nya;

    invoke-direct/range {v9 .. v17}, LX/1Nya;-><init>(LX/067b;LX/0gEZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0gEZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object v7, p1

    const/4 v1, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xcfd7e46

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    move/from16 v13, p7

    and-int/lit8 v6, p7, 0x2

    if-eqz v6, :cond_10

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v0, 0x0

    if-eqz v5, :cond_5

    move-object v9, v0

    :cond_5
    if-eqz v4, :cond_6

    move-object v10, v0

    :cond_6
    if-eqz v3, :cond_7

    move-object v11, v0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x750f18f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v3, v8, LX/0gEZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_b

    iget-object v3, v8, LX/0gEZ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_b

    const v0, -0x50af7ab9

    invoke-static {p0, v7, v0}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object p1

    and-int/lit8 v3, v2, 0xe

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v0, v3}, LX/0D6E;->A04(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0T75;->A0J(II)I

    move-result p6

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v9

    move/from16 p7, v1

    invoke-static/range {p0 .. p7}, LX/0zkg;->A02(LX/1aPl;LX/067b;LX/0gEZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4d8835cc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x73

    new-instance v6, LX/1Nya;

    invoke-direct/range {v6 .. v14}, LX/1Nya;-><init>(LX/067b;LX/0gEZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x50b0e7f1

    invoke-static {p0, v0, v2}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, v7, v0, v1}, LX/0tPp;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_5

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_d
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v12

    goto/16 :goto_0
.end method
