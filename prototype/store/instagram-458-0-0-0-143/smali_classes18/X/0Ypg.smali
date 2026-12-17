.class public abstract LX/0Ypg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0uaH;LX/0X2i;II)V
    .locals 23

    move-object/from16 v8, p1

    const/4 v10, 0x0

    const v0, -0x2f1926f3

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_7

    invoke-static {v15, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v12, 0x20

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v15, v7, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x446cfa87

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v14}, LX/0uaH;->DpZ()LX/1aYm;

    move-result-object v0

    invoke-static {v15, v0, v10}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v4, v0, LX/0lVs;->A01:LX/0j0j;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v0, v0, LX/0lVs;->A02:LX/0uAf;

    invoke-interface {v0}, LX/0uAf;->BLH()F

    move-result v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A06(F)I

    move-result v3

    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    :cond_4
    invoke-virtual {v4}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v10, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_7
    move v13, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iTQ;

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v1, v0, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0elu;->A06:LX/0bNM;

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0elu;->A05:LX/0bNM;

    :cond_a
    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_c
    move-object v4, v5

    :cond_d
    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    :cond_e
    invoke-static {v4}, LX/0EUp;->A00(LX/05iG;)LX/0EVL;

    move-result-object v3

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0EVL;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    const/16 v2, 0x350

    invoke-static {v15, v2}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eq v0, v12, :cond_11

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_24

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_11
    :goto_4
    invoke-static {v15, v4, v11}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v15, v9, v5, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_12

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v21, 0xb

    new-instance v0, LX/0qel;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v21}, LX/0qel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0X2i;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/0X2i;->A03:Lkotlin/jvm/functions/Function1;

    const/high16 v4, 0x41100000    # 9.0f

    const/4 v1, 0x0

    invoke-static {v8, v4, v1}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v16

    const/16 v22, 0x30

    move-object/from16 v21, v5

    move/from16 p0, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v23}, LX/0jEs;->A04(LX/1aPl;LX/067b;LX/0EVL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x709b0529

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 p2, 0x7

    goto/16 :goto_8

    :cond_15
    invoke-static {v2}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v15, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    and-int/lit8 v0, v13, 0x70

    if-eq v0, v12, :cond_17

    and-int/lit8 v1, v13, 0x40

    if-eqz v1, :cond_23

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_17
    const/4 v1, 0x1

    :goto_6
    invoke-static {v15, v9, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v5, :cond_18

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_19

    :cond_18
    const/16 v5, 0x3e

    new-instance v2, LX/0SYd;

    invoke-direct {v2, v7, v9, v1, v5}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v15, v2, v7, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v4, v3}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_1c

    :cond_1a
    invoke-static {v4, v3}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/0iTQ;->A05:Ljava/lang/String;

    :cond_1b
    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v9, v1

    :cond_1c
    check-cast v9, Ljava/lang/String;

    invoke-static {v15, v4, v3}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1e

    :cond_1d
    iget-object v1, v7, LX/0X2i;->A07:LX/1aXn;

    invoke-static {v4, v1, v3}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v1, v7, LX/0X2i;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05iG;

    :goto_7
    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, LX/05iG;

    if-nez v5, :cond_c

    if-eqz v9, :cond_1f

    iget-object v1, v7, LX/0X2i;->A00:LX/0oND;

    invoke-virtual {v1, v9}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iG;

    if-nez v4, :cond_d

    :cond_1f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x27472b66

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 p2, 0x8

    :goto_8
    new-instance v0, LX/1Nnj;

    move-object/from16 v22, v0

    move/from16 p0, v6

    move-object/from16 p3, v8

    move-object/from16 p4, v14

    move-object/from16 p5, v7

    invoke-direct/range {v22 .. v28}, LX/1Nnj;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void

    :cond_22
    const/4 v5, 0x0

    goto :goto_7

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_4
.end method
