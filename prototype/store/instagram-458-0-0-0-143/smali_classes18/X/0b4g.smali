.class public abstract LX/0b4g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 11

    const v0, 0x6cb1ff8e

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_9

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ba4e072

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    new-instance v3, LX/0fIR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0Y7s;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v7, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0Y7s;

    iget-object v9, v4, LX/0Y7s;->A08:LX/1aYm;

    const/4 p0, 0x7

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x6

    new-instance v0, LX/0sOk;

    invoke-direct {v0, v4, v1}, LX/0sOk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Nw6;->A0J:LX/0Nw6;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, LX/0roX;

    invoke-direct {v2, v4, v10}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    new-instance v1, LX/1Lps;

    invoke-direct {v1, v0, v5, v4, p1}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1f242bbb

    invoke-static {v6, v3, v1, v2, v0}, LX/0b4b;->A02(LX/1aPl;LX/0Nw6;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x514c266d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x124

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_a
    move v0, p2

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gj1;LX/0lVK;II)V
    .locals 36

    move-object/from16 v25, p1

    const v0, -0x34aeb719    # -1.3715687E7f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_1b

    invoke-static {v12, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v7, 0x20

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v12, v10, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_1a

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/16 v24, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_2

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2317af38

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-boolean v0, v9, LX/0lVK;->A06:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xa3025f1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x5d

    :goto_2
    new-instance v0, LX/1Nxd;

    move-object/from16 v35, v0

    move/from16 p0, v8

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move-object/from16 p5, v25

    invoke-direct/range {v35 .. v41}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const/4 v5, 0x0

    invoke-static/range {v25 .. v25}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static/range {v24 .. v24}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v0, v23

    invoke-static {v12, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v22

    invoke-static {v12, v13, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v12, v2, v13, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v12, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    const/4 v1, 0x3

    move/from16 v0, v24

    invoke-static {v12, v5, v5, v0, v1}, LX/0tMo;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v9, LX/0lVK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/0lVK;->A02:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0lVK;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0lVK;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v9, LX/0lVK;->A03:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v9, LX/0lVK;->A01:LX/0mUR;

    move-object/from16 v29, v0

    and-int/lit8 v2, v11, 0x70

    if-eq v2, v7, :cond_8

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_17

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_8
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x2f

    new-instance v0, LX/0dls;

    invoke-direct {v0, v10, v1}, LX/0dls;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v3, v14, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v27

    move-object/from16 v26, v12

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v0

    move/from16 v35, v24

    move/from16 p0, v24

    invoke-static/range {v26 .. v36}, LX/0bO0;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0mUR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {v3, v0, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v14

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v18

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v12, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-static {v12, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    move-object/from16 v0, v22

    invoke-static {v12, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v21

    move/from16 v13, v17

    move-object/from16 v0, v20

    invoke-static {v12, v0, v14, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v12, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v29

    iget v0, v0, LX/0mUR;->A05:I

    int-to-long v14, v0

    shl-long/2addr v14, v7

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    if-eq v2, v7, :cond_b

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_b
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_d

    :cond_c
    new-instance v13, LX/0roX;

    invoke-direct {v13, v10, v6}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x4

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move/from16 v19, v24

    move-wide/from16 v21, v14

    invoke-static/range {v16 .. v22}, LX/0b4g;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    if-eq v2, v7, :cond_e

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_15

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_10

    :cond_f
    const/4 v0, 0x2

    new-instance v14, LX/0roX;

    invoke-direct {v14, v10, v0}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x2

    move/from16 v0, v24

    invoke-static {v12, v5, v14, v0, v13}, LX/0tMn;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    const/4 v5, 0x1

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eq v2, v7, :cond_11

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_14

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    :goto_6
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0x2e

    invoke-static {v12, v10, v0}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v2

    :cond_13
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/0yof;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5b11a43e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_14
    const/4 v6, 0x0

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_5

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_18
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_19
    :goto_7
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x5e

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1b
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 15

    move-object/from16 v8, p1

    const v0, 0x5148ce8c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 v13, p5

    if-nez v0, :cond_5

    invoke-static {p0, v13, v14}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5c28bd8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    const v0, 0x7f070020

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8, v0, v2, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const v0, 0x7f07004c

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v10

    goto/16 :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0810fc

    invoke-static {p0, v0, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v13, v14}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x7f070039

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v3}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2fc33a36

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v12, 0x22

    new-instance v7, LX/1Nxa;

    invoke-direct/range {v7 .. v14}, LX/1Nxa;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
