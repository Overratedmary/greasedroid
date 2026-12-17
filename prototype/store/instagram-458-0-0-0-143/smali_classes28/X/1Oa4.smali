.class public final LX/1Oa4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Oa4;->$t:I

    iput-object p2, p0, LX/1Oa4;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oa4;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oa4;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget v3, v1, LX/1Oa4;->$t:I

    if-eqz v3, :cond_54

    const/4 v2, 0x1

    if-eq v3, v2, :cond_43

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3c

    check-cast v5, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_0

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x723a6622

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v5}, LX/1aRl;->CUF()F

    move-result v12

    const/high16 v3, 0x42000000    # 32.0f

    sub-float/2addr v12, v3

    invoke-interface {v5}, LX/1aRl;->CTj()F

    move-result v10

    const/high16 v23, 0x41800000    # 16.0f

    sub-float v10, v10, v23

    iget-object v4, v1, LX/1Oa4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0voy;

    iget v11, v4, LX/0voy;->A00:F

    div-float/2addr v12, v11

    invoke-static {v12, v10}, LX/04rF;->A00(FF)I

    move-result v3

    move v7, v10

    if-gtz v3, :cond_2

    move v7, v12

    :cond_2
    iget-boolean v8, v4, LX/0voy;->A07:Z

    if-eqz v8, :cond_3

    iget-boolean v3, v4, LX/0voy;->A05:Z

    const/16 v33, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/16 v33, 0x0

    :cond_4
    if-eqz v8, :cond_5

    iget-object v3, v4, LX/0voy;->A03:LX/02bR;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v35, 0x1

    if-eqz v33, :cond_6

    :cond_5
    const/16 v35, 0x0

    :cond_6
    const/16 v28, 0x0

    if-eqz v35, :cond_3a

    sget v3, LX/0zab;->A01:F

    :goto_0
    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v9

    :goto_1
    invoke-interface {v5}, LX/1aRl;->CTj()F

    move-result v3

    invoke-static {v3, v7}, LX/0AtB;->A00(FF)F

    move-result v6

    if-eqz v9, :cond_7

    iget v3, v9, LX/04rF;->A00:F

    add-float v3, v3, v23

    invoke-static {v6, v3}, LX/04rF;->A00(FF)I

    move-result v3

    const/4 v6, 0x1

    if-ltz v3, :cond_37

    :cond_7
    const/4 v6, 0x0

    if-nez v9, :cond_37

    move/from16 v17, v7

    :goto_2
    invoke-interface {v5}, LX/1aRl;->CTj()F

    move-result v3

    sget v24, LX/0zab;->A00:F

    add-float v7, v7, v24

    invoke-static {v3, v7}, LX/04rF;->A00(FF)I

    move-result v3

    invoke-static {v3}, LX/0033;->A1Q(I)Z

    move-result v10

    if-eqz v8, :cond_8

    iget-object v3, v4, LX/0voy;->A03:LX/02bR;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v11, v3

    if-gez v3, :cond_8

    const/16 v34, 0x1

    if-eqz v10, :cond_9

    :cond_8
    const/16 v34, 0x0

    if-eqz v8, :cond_a

    :cond_9
    iget-boolean v3, v4, LX/0voy;->A09:Z

    if-eqz v3, :cond_a

    const/16 v32, 0x1

    if-eqz v34, :cond_b

    :cond_a
    const/16 v32, 0x0

    if-eqz v8, :cond_c

    :cond_b
    const/4 v14, 0x1

    if-eqz v9, :cond_d

    :cond_c
    const/4 v14, 0x0

    :cond_d
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v0, v14}, LX/1aPl;->ASA(Z)Z

    move-result v5

    iget-object v3, v1, LX/1Oa4;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_f

    :cond_e
    const/16 v12, 0xa

    new-instance v7, LX/0R86;

    move-object/from16 v5, v28

    invoke-direct {v7, v3, v5, v12, v14}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0, v7, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move/from16 v5, v32

    invoke-static {v0, v3, v5}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_11

    :cond_10
    const/16 v13, 0xb

    new-instance v12, LX/0R86;

    move/from16 v7, v32

    move-object/from16 v5, v28

    invoke-direct {v12, v3, v5, v13, v7}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v12, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    if-nez v10, :cond_12

    const/high16 v13, 0x41800000    # 16.0f

    if-eqz v9, :cond_13

    :cond_12
    const/4 v13, 0x0

    :cond_13
    const/4 v7, 0x0

    move/from16 v12, v23

    invoke-static {v5, v7, v13, v7, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v6, v12, v10}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_14

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_15

    :cond_14
    const/16 v13, 0x11

    new-instance v12, LX/0VSY;

    invoke-direct {v12, v9, v13, v6, v10}, LX/0VSY;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v14, v12}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    iget-object v12, v1, LX/1Oa4;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    sget-object v31, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v1, v31

    invoke-static {v1, v0, v2}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v30, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_67

    move-object/from16 v6, v30

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v29, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v29

    invoke-static {v0, v15, v14, v6}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v27

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v26, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v6, v26

    invoke-static {v0, v14, v6}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v25

    move-object/from16 v6, v25

    invoke-static {v0, v13, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/03RH;->A00:LX/03RH;

    sget-object v20, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v13, v21

    move-object/from16 v6, v20

    invoke-virtual {v13, v6, v5}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6, v7, v7}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v13

    if-eqz v9, :cond_36

    move/from16 v6, v17

    invoke-static {v5, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    :goto_3
    invoke-interface {v13, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6, v11, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    const/16 v19, 0x6

    invoke-static {v0, v6}, LX/0V6V;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v6, v30

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v29

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v27

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v25

    move-object/from16 v6, v26

    invoke-static {v0, v11, v6, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v22

    invoke-static {v0, v13, v6}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v11

    iget-boolean v13, v4, LX/0voy;->A04:Z

    if-eqz v13, :cond_35

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v5, v6}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v6

    :goto_4
    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v6, v30

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v29

    move-object/from16 v6, v18

    invoke-static {v0, v6, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v27

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    move/from16 v6, v17

    invoke-static {v0, v15, v14, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v14, v22

    move-object/from16 v6, v16

    invoke-static {v0, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v6, v19

    invoke-static {v11, v0, v12, v6}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v12, v4, LX/0voy;->A0A:Z

    if-eqz v12, :cond_34

    iget-object v14, v4, LX/0voy;->A01:LX/0DVL;

    if-eqz v14, :cond_34

    const v12, -0x16bfcd7c

    invoke-static {v0, v3, v12}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_16

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v12, :cond_17

    :cond_16
    const/16 v12, 0x2c

    invoke-static {v0, v3, v12}, LX/0V73;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0iir;

    move-result-object v15

    :cond_17
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move/from16 v12, v19

    invoke-static {v11, v0, v14, v15, v12}, LX/0s2i;->A00(LX/0gnK;LX/1aPl;LX/0DVL;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    if-eqz v13, :cond_33

    const v12, -0x16bcf958

    invoke-static {v11, v0, v5, v12}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v12

    const/16 v17, 0xe

    invoke-static {v12, v13}, LX/04eQ;->A05(J)J

    move-result-wide v12

    invoke-static {v14, v12, v13}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v13

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v13, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v13

    const/16 v16, 0x6000

    move-object v12, v0

    move-object/from16 v14, v28

    move-object v15, v14

    move/from16 v18, v2

    move/from16 v19, v6

    invoke-static/range {v12 .. v19}, LX/0s4J;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v18, 0x30

    if-nez v10, :cond_32

    iget-boolean v13, v4, LX/0voy;->A06:Z

    if-nez v13, :cond_18

    if-eqz v34, :cond_32

    :cond_18
    const v10, -0x16b61d7c

    invoke-static {v0, v10}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v12

    invoke-static {v11, v12}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v14, v31

    move-object/from16 v11, v20

    move/from16 v10, v18

    invoke-static {v14, v0, v11, v10}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v10, v30

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v29

    move-object/from16 v10, v17

    invoke-static {v0, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v27

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    move/from16 v10, v16

    invoke-static {v0, v15, v14, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v22

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v13, :cond_31

    const v10, -0x180cc1e3

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    iget-object v13, v4, LX/0voy;->A02:LX/0SdG;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v10, :cond_19

    const/16 v10, 0x9b

    invoke-static {v0, v10}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v14

    :cond_19
    check-cast v14, LX/1aXn;

    const/16 v11, 0xd86

    const/4 v10, 0x0

    invoke-static {v0, v12, v13, v14, v11}, LX/0zsm;->A02(LX/1aPl;LX/067b;LX/0SdG;LX/1aXn;I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    if-eqz v34, :cond_30

    const v11, -0x18073157

    invoke-static {v0, v3, v11}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_1b

    :cond_1a
    const/16 v11, 0x2d

    invoke-static {v0, v3, v11}, LX/0V73;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0iir;

    move-result-object v11

    :cond_1b
    check-cast v11, LX/0NhA;

    const v12, 0x7f137ad6

    invoke-static {v0, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v12, v0}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v14

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v5, v7, v7, v7, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_2f

    iget-object v8, v4, LX/0voy;->A03:LX/02bR;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2f

    if-nez v34, :cond_2f

    const v8, -0x3ea1b168

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v11, v21

    move-object/from16 v8, v20

    invoke-virtual {v11, v8, v5}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1c

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_1d

    :cond_1c
    const/16 v8, 0x2e

    invoke-static {v0, v3, v8}, LX/0V73;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0iir;

    move-result-object v11

    :cond_1d
    check-cast v11, LX/0NhA;

    move-object/from16 v8, v28

    invoke-static {v13, v12, v11, v8, v6}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v12

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v11

    move/from16 v8, v18

    invoke-static {v11, v0, v8}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v8, v30

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v29

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v27

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v25

    move-object/from16 v8, v26

    invoke-static {v0, v11, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v22

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v32, :cond_2e

    const v8, 0x2e22e318

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v28

    invoke-static {v0, v8, v2, v6}, LX/0rzB;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    const v8, 0x7f137ad6

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0, v8, v13, v11, v12}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    if-eqz v35, :cond_2d

    const v8, -0x3e928762

    invoke-static {v0, v8}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v12

    const/high16 v8, 0x42280000    # 42.0f

    invoke-static {v12, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    move/from16 v8, v23

    invoke-static {v11, v8, v7}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static {v0, v2}, LX/0V73;->A0c(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v8, v30

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v29

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v27

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v25

    move-object/from16 v8, v26

    invoke-static {v0, v11, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v22

    invoke-static {v0, v13, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    const v11, 0x7f137ad6

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v38

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v36

    invoke-virtual {v8, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v35

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v39}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-boolean v8, v4, LX/0voy;->A08:Z

    if-eqz v8, :cond_2c

    const v8, -0x336348fc    # -8.216374E7f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f137ad5

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v38

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v36

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1e

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_1f

    :cond_1e
    const/16 v8, 0x2f

    invoke-static {v0, v3, v8}, LX/0V73;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0iir;

    move-result-object v11

    :cond_1f
    check-cast v11, LX/0NhA;

    move-object/from16 v8, v28

    invoke-static {v5, v13, v11, v8, v6}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v35

    invoke-static/range {v34 .. v39}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v4, LX/0voy;->A03:LX/02bR;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_20

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_21

    :cond_20
    const/16 v8, 0x19

    new-instance v11, LX/0qql;

    invoke-direct {v11, v3, v8}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, LX/1aXn;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_22

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v14, :cond_23

    :cond_22
    const/16 v14, 0x1a

    new-instance v8, LX/0qql;

    invoke-direct {v8, v3, v14}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, LX/1aXn;

    const/high16 v14, 0x42c40000    # 98.0f

    invoke-static {v12, v14}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v35

    const/16 v39, 0xc00

    move-object/from16 v36, v11

    move-object/from16 v37, v8

    move-object/from16 v38, v13

    move/from16 v40, v2

    invoke-static/range {v34 .. v40}, LX/0ypx;->A01(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/02bR;II)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    if-eqz v33, :cond_2b

    const v8, -0x3e733241

    invoke-static {v0, v8}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v8

    invoke-static {v8}, LX/0V9V;->A0J(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {}, LX/0T75;->A0z()LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v8, v30

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v29

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v27

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v25

    move-object/from16 v8, v26

    invoke-static {v0, v11, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v22

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_24

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_25

    :cond_24
    move/from16 v8, v18

    invoke-static {v0, v3, v8}, LX/0V73;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0iir;

    move-result-object v11

    :cond_25
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x2

    move-object/from16 v3, v28

    invoke-static {v0, v3, v11, v2, v8}, LX/0zab;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_2a

    iget-boolean v3, v4, LX/0voy;->A06:Z

    if-eqz v3, :cond_29

    const v3, -0x3e6c2c9e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/high16 v8, 0x41400000    # 12.0f

    move/from16 v3, v23

    invoke-static {v5, v7, v8, v7, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    iget-object v5, v4, LX/0voy;->A02:LX/0SdG;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_26

    const/16 v3, 0x9c

    invoke-static {v0, v3}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v4

    :cond_26
    check-cast v4, LX/1aXn;

    const/16 v3, 0xc06

    invoke-static {v0, v7, v5, v4, v3}, LX/0zsm;->A02(LX/1aPl;LX/067b;LX/0SdG;LX/1aXn;I)V

    :goto_f
    invoke-static {v1, v2, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x5950dc6e

    :goto_10
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    :goto_11
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_28
    return-object v2

    :cond_29
    if-nez v9, :cond_2a

    const v3, -0x3e65c6d3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move/from16 v3, v24

    invoke-static {v0, v5, v3}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    goto :goto_f

    :cond_2a
    const v3, -0x3e632aa1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_2b
    const v3, -0x3e6d90c1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_2c
    const v8, -0x335a8db7    # -8.6741576E7f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_2d
    const v8, -0x3e740381

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_2e
    const v8, 0x2e237940

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_2f
    const v8, -0x3e93fb81

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_30
    const v11, -0x17ffcf30

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_31
    const/4 v10, 0x0

    const v11, -0x18087b90

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_32
    const v11, -0x16a56247

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_33
    const v12, -0x16b8f887

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_34
    const v12, -0x16bd9e27

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_35
    move-object v6, v5

    goto/16 :goto_4

    :cond_36
    move-object v6, v5

    goto/16 :goto_3

    :cond_37
    invoke-static {v12}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v12

    iget v3, v9, LX/04rF;->A00:F

    invoke-static {v10, v3}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v3

    invoke-static {}, LX/0V63;->A0z()LX/04rF;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_38

    move-object v10, v3

    :cond_38
    invoke-virtual {v12, v10}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_39

    move-object v10, v12

    :cond_39
    iget v3, v10, LX/04rF;->A00:F

    move/from16 v17, v3

    goto/16 :goto_2

    :cond_3a
    if-eqz v33, :cond_3b

    const/high16 v3, 0x42700000    # 60.0f

    goto/16 :goto_0

    :cond_3b
    move-object/from16 v9, v28

    goto/16 :goto_1

    :cond_3c
    check-cast v5, LX/0QUf;

    check-cast v0, LX/0L03;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v5, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v1, LX/1Oa4;->A02:Ljava/lang/Object;

    check-cast v6, LX/0PO5;

    iget-object v2, v1, LX/1Oa4;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v5, LX/0QUf;->A07:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03G6;

    iget-object v1, v1, LX/1Oa4;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v10, v1, LX/05iG;->A5E:Ljava/lang/String;

    const/16 v1, 0xe3

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x10a2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    :try_start_0
    iget-object v7, v6, LX/0PO5;->A02:LX/0PN2;

    invoke-virtual {v7, v4}, LX/0PN2;->A04(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_66

    if-eqz v9, :cond_66

    invoke-static {v1, v9, v6}, LX/0PO5;->A05(LX/05iG;LX/03G6;LX/0PO5;)V

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0PN2;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v1, v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v9

    if-nez v9, :cond_3d

    invoke-static {v11, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is no longer in the store"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_3d
    iget-object v1, v5, LX/0QUf;->A05:Ljava/lang/String;

    if-nez v1, :cond_3e

    const-string v1, ""

    :cond_3e
    iput-object v1, v9, LX/05iG;->A4G:Ljava/lang/String;

    iget-object v7, v9, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    invoke-static {v5}, LX/0PF5;->A00(LX/0QUf;)LX/05Tq;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    iget-object v7, v9, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v1, v5, LX/0QUf;->A09:Z

    iput-boolean v1, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    iget-object v1, v5, LX/0QUf;->A00:LX/0O0w;

    iput-object v1, v9, LX/05iG;->A0x:LX/0O0w;

    iget-object v7, v5, LX/0QUf;->A06:Ljava/lang/String;

    if-eqz v7, :cond_41

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_41

    iget-object v1, v5, LX/0QUf;->A01:Ljava/lang/Boolean;

    const/4 v13, 0x1

    invoke-static {v1, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v12

    const/4 v11, 0x0

    if-nez v12, :cond_3f

    iget-object v1, v5, LX/0QUf;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_3f

    :goto_12
    iput-object v7, v9, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v1, v5, LX/0QUf;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_40

    goto :goto_13

    :cond_3f
    const/4 v13, 0x0

    goto :goto_12

    :goto_13
    if-eqz v13, :cond_40

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v11, v7

    :cond_40
    iput v11, v9, LX/05iG;->A06:I

    iput-boolean v13, v9, LX/05iG;->A6c:Z

    iput-boolean v12, v9, LX/05iG;->A6d:Z

    :cond_41
    iget-object v1, v9, LX/05iG;->A1Q:LX/05jO;

    iget-object v5, v1, LX/05jO;->A00:LX/01Be;

    invoke-static {v0, v9}, LX/0PF5;->A03(LX/0L03;LX/05iG;)V

    iget-object v1, v9, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v0, LX/0L03;->A02:LX/01Be;

    if-eqz v0, :cond_42

    move-object v5, v0

    :cond_42
    iput-object v5, v1, LX/05jO;->A00:LX/01Be;

    iput-object v2, v9, LX/05iG;->A5y:Ljava/util/List;

    iget-object v1, v9, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v10, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/Integer;

    goto :goto_15

    :goto_14
    move-object v9, v2

    :goto_15
    move-object v2, v9

    if-nez v9, :cond_28

    goto/16 :goto_21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_43
    check-cast v5, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_44

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_44
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/16 v26, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_45

    const v2, -0x156bd275

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_45
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v2, v26

    invoke-static {v3, v9, v0, v2}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aRl;->CUF()F

    move-result v11

    const/high16 v2, 0x42000000    # 32.0f

    sub-float/2addr v11, v2

    invoke-interface {v5}, LX/1aRl;->CTj()F

    move-result v4

    const/high16 v7, 0x41800000    # 16.0f

    sub-float/2addr v4, v7

    iget-object v6, v1, LX/1Oa4;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qM9;

    iget v2, v6, LX/0qM9;->A00:F

    div-float/2addr v11, v2

    invoke-static {v11, v4}, LX/04rF;->A00(FF)I

    move-result v3

    if-gtz v3, :cond_46

    move v4, v11

    :cond_46
    invoke-interface {v5}, LX/1aRl;->CTj()F

    move-result v3

    sget v25, LX/0zAf;->A00:F

    add-float v4, v4, v25

    invoke-static {v3, v4}, LX/04rF;->A00(FF)I

    move-result v3

    invoke-static {v3}, LX/0033;->A1Q(I)Z

    move-result v3

    invoke-static {v8, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-static {v3}, LX/0V6V;->A05(I)F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v5, v4, v3, v4, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_47

    const/16 v3, 0xf2

    invoke-static {v0, v8, v3}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_47
    invoke-static {v11, v3}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    iget-object v3, v1, LX/1Oa4;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/1Oa4;->A01:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v0

    check-cast v11, LX/04iO;

    iget-object v1, v11, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_67

    invoke-static {v0, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v23

    invoke-static {v0, v15, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v13, v15, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    invoke-static {v0, v1, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    const/16 v29, 0x0

    invoke-static {v5, v7, v4, v7, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1, v2, v10}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1}, LX/0V6V;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v0, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v22

    move/from16 v1, v18

    invoke-static {v0, v13, v14, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v14, v16

    move-object/from16 v1, v21

    invoke-static {v0, v14, v1}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v1

    iget-boolean v14, v6, LX/0qM9;->A04:Z

    move/from16 v20, v14

    if-eqz v14, :cond_53

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v5, v14}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v14

    :goto_16
    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v19

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v0, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v19

    move-object/from16 v12, v23

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v17

    invoke-static {v0, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v22

    move/from16 v12, v18

    invoke-static {v0, v13, v14, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v16

    move-object/from16 v12, v21

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v24

    invoke-static {v1, v0, v12, v2}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v12, v26

    invoke-static {v11, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v6, LX/0qM9;->A03:LX/0qW4;

    if-eqz v13, :cond_52

    iget-boolean v12, v13, LX/0qW4;->A07:Z

    if-eqz v12, :cond_52

    const v12, -0x45d897a4

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    iget-object v14, v13, LX/0qW4;->A03:LX/0RU1;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DVL;

    invoke-static {v0, v14, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_48

    if-ne v12, v9, :cond_49

    :cond_48
    const/16 v12, 0x6f

    invoke-static {v0, v14, v3, v12}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v12

    :cond_49
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v13, v12, v2}, LX/0zAf;->A00(LX/0gnK;LX/1aPl;LX/0DVL;Lkotlin/jvm/functions/Function0;I)V

    :goto_17
    invoke-static {v11, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_51

    const v12, -0x45d19201

    invoke-static {v1, v0, v5, v12}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v14

    sget-wide v12, LX/04eQ;->A01:J

    const/16 v32, 0xe

    invoke-static {v12, v13}, LX/04eQ;->A05(J)J

    move-result-wide v12

    invoke-static {v14, v12, v13}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v13

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v13, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v28

    const/16 v31, 0x6000

    move-object/from16 v27, v0

    move-object/from16 v30, v29

    move/from16 v33, v10

    move/from16 v34, v26

    invoke-static/range {v27 .. v34}, LX/0s4J;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    :goto_18
    invoke-static {v11, v8, v10}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v12

    if-nez v12, :cond_50

    iget-boolean v12, v6, LX/0qM9;->A05:Z

    if-eqz v12, :cond_50

    const v12, -0x45cd0344

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v5, v4, v4, v4, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v1, v12}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    iget-object v13, v6, LX/0qM9;->A01:LX/0SdG;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_4a

    if-ne v1, v9, :cond_4b

    :cond_4a
    const/16 v12, 0xf

    new-instance v1, LX/0qql;

    invoke-direct {v1, v3, v12}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v1, LX/1aXn;

    invoke-static {v0, v14, v13, v1, v2}, LX/0zsm;->A02(LX/1aPl;LX/067b;LX/0SdG;LX/1aXn;I)V

    :goto_19
    invoke-static {v11, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v26

    invoke-static {v11, v8, v1}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-boolean v1, v6, LX/0qM9;->A05:Z

    if-eqz v1, :cond_4e

    const v1, -0x526ffff3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v5, v4, v1, v4, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    iget-object v5, v6, LX/0qM9;->A01:LX/0SdG;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_4c

    if-ne v1, v9, :cond_4d

    :cond_4c
    const/16 v4, 0x10

    new-instance v1, LX/0qql;

    invoke-direct {v1, v3, v4}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v1, LX/1aXn;

    invoke-static {v0, v7, v5, v1, v2}, LX/0zsm;->A02(LX/1aPl;LX/067b;LX/0SdG;LX/1aXn;I)V

    :goto_1a
    move/from16 v0, v26

    invoke-static {v11, v10, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x50e0e824

    goto/16 :goto_10

    :cond_4e
    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, -0x52696d3b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v1, v25

    invoke-static {v0, v5, v1}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    goto :goto_1a

    :cond_4f
    const v1, -0x5266d109

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1a

    :cond_50
    const v1, -0x45c75c8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_19

    :cond_51
    const v12, -0x45ce7daf

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    goto/16 :goto_18

    :cond_52
    const v12, -0x45d22f2f

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    goto/16 :goto_17

    :cond_53
    move-object v14, v5

    goto/16 :goto_16

    :cond_54
    check-cast v5, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_55

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_55
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, 0x3a96dc28

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_56
    iget-object v4, v1, LX/1Oa4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qHw;

    iget-object v10, v4, LX/0qHw;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v10, :cond_5a

    const v2, -0x275387ce

    invoke-static {v0, v2, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    :cond_57
    const v2, -0x2752c4d8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_1b
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x0

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v6, v2, LX/04nI;->A0p:J

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2, v6, v7}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    invoke-static {v0, v11, v8, v6, v7}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-interface {v5}, LX/1aRl;->CUF()F

    move-result v6

    iget-object v11, v1, LX/1Oa4;->A02:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_58

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_59

    :cond_58
    const/16 v2, 0x97

    invoke-static {v0, v11, v2}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v7

    :cond_59
    invoke-static {v9, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    iget-object v1, v1, LX/1Oa4;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    if-eqz v7, :cond_61

    const/4 v1, 0x1

    if-eq v7, v1, :cond_64

    const/4 v1, 0x2

    if-eq v7, v1, :cond_60

    const v1, -0x1447138

    invoke-static {v0, v3, v1, v8}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5a
    const v2, -0x275387cd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/10iy;->A03:LX/04nK;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, 0x36bf3b8e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5b
    invoke-static {v0}, LX/10iy;->A02(LX/1aPl;)Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    move-result-object v7

    iget-object v3, v7, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A01:Landroid/util/LruCache;

    const v2, -0x71839f90

    invoke-static {v3, v10, v2}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5f

    invoke-static {v2}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v6

    :goto_1c
    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v10}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5d

    :cond_5c
    const/16 v3, 0xa

    new-instance v2, LX/0FKb;

    invoke-direct {v2, v7, v10, v9, v3}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, LX/1aXn;

    invoke-static {v0, v6, v7, v10, v2}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qPG;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, 0x32ce88ae

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5e
    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_57

    const v2, -0x2752c4d7

    invoke-static {v0, v2}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v9

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v2}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v5}, LX/1aRl;->CUF()F

    move-result v6

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v2

    invoke-static {v7, v6}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v10, v9}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    goto/16 :goto_1b

    :cond_5f
    move-object v6, v9

    goto :goto_1c

    :cond_60
    const v1, -0x143ba45

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/10iy;->A03:LX/04nK;

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v2, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    goto/16 :goto_1f

    :cond_61
    const v1, -0x1446d2c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v1, v12, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_67

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v7, v5, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3ea3d70a    # 0.32f

    mul-float/2addr v6, v1

    invoke-static {v9, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4, v8}, LX/10iy;->A09(LX/1aPl;LX/067b;LX/0qHw;I)V

    invoke-static {v0, v9, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v6, v4, LX/0qHw;->A05:Ljava/lang/String;

    if-nez v6, :cond_63

    const v1, 0x725a534e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_1d
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v4, LX/0qHw;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/10iy;->A03(LX/1aPl;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_62

    const v1, 0x725f8c8b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_1e
    invoke-static {v3, v8}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_20

    :cond_62
    const v1, 0x725f8c8c

    invoke-static {v0, v9, v1}, LX/0V73;->A1H(LX/1aPl;LX/067b;I)V

    invoke-static {v0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v2, v4, v5}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_1e

    :cond_63
    const v1, 0x725a534f

    invoke-static {v0, v1}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v0, v5, v6, v1, v2}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_1d

    :cond_64
    const v1, -0x143da05

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v5, v1, v2}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    const v1, 0x3ddb22d1    # 0.107f

    mul-float/2addr v6, v1

    invoke-static {v2, v10, v6, v6, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    :goto_1f
    invoke-static {v0, v1, v4, v8}, LX/10iy;->A09(LX/1aPl;LX/067b;LX/0qHw;I)V

    :goto_20
    invoke-static {v3, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x5870b394

    goto/16 :goto_10

    :cond_65
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :cond_66
    :try_start_1
    invoke-static {v11, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no media to publish"

    invoke-static {v0, v3, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0xf9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_21
    :try_start_2
    iget-object v1, v6, LX/0PO5;->A02:LX/0PN2;

    const-string v0, "longform_linked_reel_media_dropped"

    invoke-virtual {v1, v4, v0}, LX/0PN2;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const/16 v0, 0xf97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_67
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
