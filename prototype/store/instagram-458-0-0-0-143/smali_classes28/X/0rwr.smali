.class public abstract LX/0rwr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0pbQ;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v21, p1

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0V6V;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, 0x6a7e74e6

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_2

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x26db955e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/16 v19, 0x0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v21

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v1

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v5

    goto :goto_0

    :cond_6
    invoke-static {v7, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v1, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v7, v12, v1, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v11, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    iget-object v11, v6, LX/0pbQ;->A01:LX/0hBV;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_7

    const/4 v11, 0x1

    if-eq v12, v11, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const v11, 0x7f13821b

    goto :goto_2

    :cond_8
    const v11, 0x7f13821c

    :goto_2
    invoke-static {v7, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const/16 v16, 0x6

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    invoke-static {v7}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v13

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v11

    invoke-static {v15, v13, v14, v11, v12}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v24

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v12, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v12, 0x42380000    # 46.0f

    invoke-static {v13, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v12, v4}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v23

    move-object/from16 v22, v7

    invoke-static/range {v22 .. v27}, LX/04oV;->A1a(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v11}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v12, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v12, v16

    invoke-static {v7, v12}, LX/0V73;->A0a(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v7, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v7, v0, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v9, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    const v0, -0x77efa3ca

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v10, v6, LX/0pbQ;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0VDA;

    iget v1, v12, LX/0VDA;->A00:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6a143016

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const v0, 0x7f138386

    invoke-static {v7, v1, v0}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x46232300    # 10440.75f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    iget-object v9, v12, LX/0VDA;->A02:Ljava/lang/String;

    iget-boolean v0, v12, LX/0VDA;->A03:Z

    move-object/from16 v25, v19

    if-nez v0, :cond_b

    move-object/from16 v25, v26

    :cond_b
    invoke-virtual {v8, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v23

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v1, 0x2b

    move-object/from16 v0, p3

    invoke-static {v7, v0, v12, v1}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v9

    move-object/from16 v27, v1

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-static/range {v22 .. v29}, LX/0rwq;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_e
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x77ef4bd7

    invoke-static {v7, v10, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v0

    rsub-int/lit8 v3, v0, 0x2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_f

    invoke-virtual {v8, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    move/from16 v0, v20

    invoke-static {v2, v4, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x39e0f7e3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x55

    new-instance v0, LX/1Nxc;

    move-object/from16 v29, v0

    move/from16 p1, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v21

    invoke-direct/range {v29 .. v35}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
