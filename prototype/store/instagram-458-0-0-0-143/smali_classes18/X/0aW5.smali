.class public abstract LX/0aW5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Xv3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 36

    move-object/from16 v25, p1

    move-object/from16 v24, p5

    const/4 v8, 0x0

    const/16 v22, 0x2

    move-object/from16 p5, p3

    move-object/from16 v1, p5

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, 0x7c7efe6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v14, p2

    if-nez v1, :cond_12

    invoke-static {v0, v14, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move/from16 v23, p8

    if-nez v1, :cond_0

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 p2, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v5, :cond_6

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v4, :cond_7

    const/16 v24, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x5d381257

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_a

    :cond_9
    const v1, 0x7f040bcc

    invoke-static {v5, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v21

    const/high16 v20, 0x41800000    # 16.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float v7, v20, v1

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v1

    sub-float/2addr v7, v1

    iget-boolean v5, v14, LX/0Xv3;->A08:Z

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_c

    :cond_b
    if-eqz v5, :cond_10

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v5, 0x0

    const-string v1, "active_now_pog"

    new-instance v4, LX/03Qu;

    invoke-direct {v4, v6, v5, v1, v8}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/03Qu;

    invoke-static {v0}, LX/0S9G;->A00(LX/1aPl;)F

    move-result v6

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_e

    :cond_d
    if-eqz p8, :cond_f

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    :goto_3
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/067b;

    invoke-static {v0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0HLU;

    move-object/from16 v1, v25

    invoke-interface {v1, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v1, 0x43040000    # 132.0f

    invoke-static {v5, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v28

    iget-object v1, v14, LX/0Xv3;->A04:Ljava/lang/String;

    move-object/from16 p3, v1

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v29

    const/16 v26, 0x0

    const/16 v19, 0x1

    move-object/from16 v30, v1

    move-object/from16 v31, v26

    move-object/from16 v32, p4

    move-object/from16 v33, v26

    move-object/from16 v34, p5

    move/from16 v35, v19

    invoke-static/range {v26 .. v35}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    sget-object v1, LX/04qQ;->A06:LX/0Mxm;

    invoke-static {v1, v0, v5}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v12, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    goto :goto_3

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_12
    move v2, v3

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_14
    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v9, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v6, v10, v10, v10, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v9

    invoke-static {v10, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v16

    invoke-static {v0, v5, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v0, v11, v5, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    iget-object v13, v14, LX/0Xv3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v29, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v5

    invoke-static {v6, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v12, LX/04oM;->A00:LX/04oO;

    invoke-static {v5, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v9

    iget-wide v9, v9, LX/04nI;->A1F:J

    invoke-static {v5, v12, v9, v10}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v28

    const v35, 0xf7e8

    const-wide/16 p0, 0x0

    const/16 v33, 0x6030

    move-object/from16 v27, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v4

    move-object/from16 v32, v26

    move/from16 v34, v8

    invoke-static/range {v27 .. v37}, LX/03Rs;->A0I(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;IIIJ)V

    iget-object v9, v14, LX/0Xv3;->A03:LX/0lTm;

    if-eqz v9, :cond_18

    const v4, -0x407037b8

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v9, LX/0lTm;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    iget-object v5, v9, LX/0lTm;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v5, 0x0

    :cond_15
    invoke-static {v11, v6}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v27

    iget-object v9, v9, LX/0lTm;->A02:Ljava/lang/String;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v30, 0x4

    move-object/from16 v26, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move/from16 v31, v8

    invoke-static/range {v26 .. v31}, LX/0e7R;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/067b;

    move-result-object v10

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v4, v2, 0x30

    move-object/from16 v2, v24

    invoke-static {v0, v6, v9, v2, v4}, LX/0YJ1;->A00(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {v0, v10, v7, v5, v2}, LX/0dTG;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v4

    new-instance v2, LX/04nV;

    invoke-direct {v2, v8}, LX/04nV;-><init>(Z)V

    invoke-static {v2, v4}, LX/04nX;->A06(LX/04nV;LX/04nX;)LX/04nX;

    move-result-object v7

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    move-object v5, v0

    move-object/from16 v8, p3

    invoke-static/range {v5 .. v10}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x591bff35

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p3, 0x44

    new-instance v0, LX/1Ntm;

    move-object/from16 v31, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v24

    move-object/from16 v34, p4

    move-object/from16 v35, v25

    move-object/from16 p0, p5

    move/from16 p1, v3

    move/from16 p4, v23

    invoke-direct/range {v31 .. v40}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v2, -0x4065bab5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move/from16 v4, v21

    move/from16 v2, v22

    invoke-static {v0, v4, v8, v2, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    sget-wide v4, LX/04eQ;->A0B:J

    move/from16 v2, v20

    invoke-static {v6, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v11, v2}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v7, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v9, v4, v5}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dX;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/03dX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)V

    return-void
.end method
