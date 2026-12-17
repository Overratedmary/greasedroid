.class public abstract LX/0wqa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2769a565

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0nB9;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nB9;

    if-eqz v1, :cond_2

    sget-object v0, LX/0szR;->$redex_init_class:LX/0szR;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0xeec2d56

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0xeec17e2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1347e3

    goto :goto_0

    :cond_2
    const v0, -0xeec102d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_3
    const v0, -0xeec2381

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1347e2

    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7c4f3bde

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object p1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 24

    move-object/from16 v6, p1

    const/4 v7, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x858d4bd

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_6

    invoke-static {v9, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v18, 0x12

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x44905f87

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v5

    invoke-static {v9}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v3, v0, LX/0ybr;->A0A:LX/1aMm;

    invoke-static {v1, v2}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0ymq;->A02(LX/1aMm;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_6
    move v1, v8

    goto :goto_0

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    invoke-static {v3, v4}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v0

    if-le v0, v12, :cond_19

    const v0, -0x57941e50

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134766

    invoke-static {v4, v12}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v9, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v2}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/10Wv;->A06(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_3
    move/from16 v0, v16

    invoke-static {v3, v7, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x578d5d1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v1, 0x9b

    goto :goto_5

    :cond_a
    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v14

    xor-int/lit8 v10, v14, 0x1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    if-ne v13, v12, :cond_d

    const/4 v0, 0x0

    if-nez v14, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_c
    invoke-static {v9, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v13

    :cond_d
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9, v13, v10}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v12, :cond_f

    :cond_e
    const/4 v1, 0x5

    new-instance v2, LX/0idu;

    move-object/from16 v0, v17

    invoke-direct {v2, v13, v0, v1, v10}, LX/0idu;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9, v2, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x69bf6f3d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v1, 0x9a

    :goto_5
    move/from16 v0, v19

    invoke-static {v6, v11, v8, v0, v1}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, -0x557644d2

    invoke-static {v9, v4, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0wqa;->A00(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {v9, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    const-string v0, ", "

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13464b

    const/16 v16, 0x1

    invoke-static {v9, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v1

    invoke-static {v9}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v10, v0, LX/10Xy;->A02:LX/04nX;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    sget-object v2, LX/04nN;->A05:LX/04nN;

    invoke-static {v10, v2, v0, v1}, LX/04nX;->A0p(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v23

    invoke-interface {v9, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v12, :cond_15

    :cond_14
    const/16 v0, 0xc6

    invoke-static {v9, v13, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_15
    invoke-static {v6, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v9, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_16

    if-ne v0, v12, :cond_17

    :cond_16
    const/16 v0, 0x3a

    invoke-static {v9, v14, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v0

    :cond_17
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    iget-wide v0, v5, LX/10il;->A03:J

    sget-object v12, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0p(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v1, 0x41e80000    # 29.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v13, v1, v0}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v13

    iget-wide v0, v5, LX/10il;->A05:J

    invoke-static {v13, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v9, v0}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4d25e0b5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x3

    invoke-static {v4, v12}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p0

    iget-wide v0, v5, LX/10il;->A0V:J

    move-object/from16 v22, v17

    move/from16 p1, v7

    move/from16 p2, v18

    move-wide/from16 p3, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v17

    invoke-static/range {v20 .. v28}, LX/0xgd;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/04nX;Ljava/lang/String;IIJ)V

    goto :goto_7

    :cond_19
    const v0, -0x5791063d

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3
.end method
