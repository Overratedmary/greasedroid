.class public abstract LX/0tfI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v4, p1

    const/4 v9, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6e3dfe64

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v5, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3d343562

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v5, v1, v0}, LX/0sWM;->A00(LX/1aPl;Ljava/lang/String;I)LX/1Pmm;

    move-result-object v8

    const v0, 0x7f136807

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f136806

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0S9G;->A00(LX/1aPl;)F

    move-result v0

    invoke-static {v4, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v1, LX/05tI;->A04:LX/05tI;

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/16 v23, 0x0

    invoke-static {v1, v6, v0, v7, v3}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    sget-object v0, LX/04qQ;->A06:LX/0Mxm;

    invoke-static {v0, v5}, LX/0T83;->A12(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v2

    goto/16 :goto_0

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_6
    invoke-static {v5, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v5, v7, v10, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v0

    invoke-static {v6, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v15

    instance-of v0, v8, LX/17yn;

    if-eqz v0, :cond_b

    sget-wide v13, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0600:J

    invoke-static {v6, v13, v14}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v13

    :goto_2
    invoke-interface {v15, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    invoke-static {v5, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v18

    invoke-static {v5, v7, v10, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v5, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    instance-of v7, v8, LX/17yp;

    if-eqz v7, :cond_9

    const v0, -0x465d2d04

    invoke-static {v5, v1, v4, v0, v9}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v4

    :goto_3
    const/4 v7, 0x1

    invoke-static {v5, v1, v7}, LX/0V69;->A08(LX/1aPl;LX/04iO;Z)J

    move-result-wide p3

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object p0

    move-object/from16 v26, v5

    invoke-static/range {v26 .. v31}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1d7fe995

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v1, 0x9b

    move/from16 v0, v19

    invoke-static {v4, v3, v2, v0, v1}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    instance-of v7, v8, LX/17yo;

    if-eqz v7, :cond_a

    const v0, 0x7ab893c8    # 4.7919E35f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081b43

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    sget-object v7, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v5}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v0

    invoke-static {v6, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v8, v7}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    :goto_5
    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_c

    const v0, -0x465cfcde

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/high16 v25, 0x42300000    # 44.0f

    const/high16 v7, -0x3e300000    # -26.0f

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v6, v7, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v6

    const v0, 0x3fcccccd    # 1.6f

    invoke-static {v6, v0, v0}, LX/0DSM;->A00(LX/067b;FF)LX/067b;

    move-result-object v21

    const/16 v26, 0x1b0

    const/16 p0, 0x38

    move-object/from16 v24, v23

    move/from16 p1, v9

    move-object/from16 v20, v5

    move-object/from16 v22, v8

    invoke-static/range {v20 .. v28}, LX/106w;->A00(LX/1aPl;LX/067b;LX/1Pmm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_5

    :cond_b
    move-object v13, v6

    goto/16 :goto_2

    :cond_c
    const v0, -0x465d31ff

    invoke-static {v5, v1, v0, v9}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
