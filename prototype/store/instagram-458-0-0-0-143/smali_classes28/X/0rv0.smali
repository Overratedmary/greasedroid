.class public abstract LX/0rv0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0oKh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 47

    move-object/from16 v18, p1

    const/4 v9, 0x0

    const/4 v15, 0x1

    const v1, -0x731b3af2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_9

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 p0, p7

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    move-object/from16 p2, p5

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v4, 0xc00

    move-object/from16 p1, p6

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v4, 0x6000

    move-object/from16 v43, p3

    if-nez v3, :cond_3

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move-object/from16 p3, p4

    if-nez v3, :cond_4

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    move/from16 v37, p9

    and-int/lit8 v5, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v5, :cond_5

    and-int v3, p8, v3

    if-nez v3, :cond_6

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    invoke-static {v1}, LX/0D9f;->A1G(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v5, :cond_7

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x41cd55a8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-static/range {p0 .. p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0p0S;

    iget-object v5, v5, LX/0p0S;->A01:LX/0bti;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    move v1, v4

    goto/16 :goto_0

    :cond_a
    iget-object v6, v2, LX/0oKh;->A03:LX/0gSy;

    sget-object v5, LX/0gSy;->A05:LX/0gSy;

    invoke-static {v6, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 v22, 0x0

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v6, v16

    move-object/from16 v5, v18

    invoke-interface {v5, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v9, v15}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v6, v5}, LX/0U4R;->A0g(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v8, LX/04pw;->A00:LX/0cdn;

    invoke-static {v5}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    const/16 v14, 0x30

    invoke-static {v6, v0, v8, v14}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v7, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f139504

    if-eqz v17, :cond_c

    const v7, 0x7f13950f

    :cond_c
    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v32

    invoke-static {}, LX/0U4R;->A0I()J

    move-result-wide v34

    const/16 v24, 0x3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    invoke-static {v8, v5, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v20

    const v29, 0xb774

    const-wide/16 v30, 0x0

    const/16 v27, 0xc00

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v28, v14

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v35}, LX/04oV;->A0a(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJJ)V

    const v10, 0x7f139503

    if-eqz v17, :cond_d

    const v10, 0x7f13950e

    :cond_d
    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v8, v5, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v10, v11}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v7, 0x50e22a28

    move-object/from16 v5, p0

    invoke-static {v0, v5, v7}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0p0S;

    iget v5, v5, LX/0p0S;->A00:I

    invoke-static {v0, v7, v5}, LX/0U4R;->A1O(LX/1aPl;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_e
    invoke-static {v0, v6, v7, v9}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_10

    :cond_f
    invoke-static {v0, v7}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_10
    check-cast v8, LX/02bQ;

    const v5, 0x50e244b2

    iget-object v7, v2, LX/0oKh;->A00:LX/0bti;

    invoke-interface {v0, v5, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const v5, 0x7f139502

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v16 .. v16}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v20

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v23, v22

    if-ltz v10, :cond_11

    move-object/from16 v23, v5

    :cond_11
    iget-boolean v11, v2, LX/0oKh;->A06:Z

    xor-int/lit8 v36, v11, 0x1

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v10

    or-int/2addr v10, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_12

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_13

    :cond_12
    const/16 v10, 0x10

    move-object/from16 v5, p2

    invoke-static {v0, v3, v5, v10}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v5

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0xd0

    const/16 v45, 0x0

    move-object/from16 v21, v22

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move/from16 v27, v9

    move/from16 v29, v36

    move/from16 v30, v9

    invoke-static/range {v19 .. v30}, LX/0ryG;->A00(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/0bti;->A05:LX/0bti;

    if-ne v7, v3, :cond_19

    const v3, -0x3491aa24    # -1.5619548E7f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v8, v2, LX/0oKh;->A04:Ljava/lang/String;

    const v3, 0x7f139518

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v9}, LX/0V88;->A0I(I)LX/090V;

    move-result-object v24

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_15

    :cond_14
    const/16 v7, 0x16

    move-object/from16 v5, v43

    move-object/from16 v3, p3

    invoke-static {v0, v5, v3, v2, v7}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v5

    :cond_15
    invoke-static {v5}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v23

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_17

    :cond_16
    const/4 v7, 0x4

    new-instance v3, LX/0pFe;

    move-object/from16 v5, p1

    invoke-direct {v3, v5, v2, v7}, LX/0pFe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v34, 0x180

    const v35, 0x76cf0

    const v33, 0x6000c00

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v22

    move-object/from16 v29, v8

    move-object/from16 v31, v3

    move/from16 v32, v9

    invoke-static/range {v23 .. v36}, LX/0bQT;->A0B(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZ)V

    :goto_3
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f13950d

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v42

    invoke-static/range {v16 .. v16}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v39

    iget-boolean v3, v2, LX/0oKh;->A07:Z

    if-eqz v3, :cond_18

    if-nez v11, :cond_18

    const/16 v45, 0x1

    :cond_18
    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v40

    sget-object v41, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v1, v1, 0xc

    invoke-static {v1}, LX/0TU7;->A04(I)I

    move-result v44

    move-object/from16 v38, v0

    move/from16 v46, v11

    invoke-static/range {v38 .. v46}, LX/0ctE;->A0A(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v6, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x7a73e056

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_19
    const v3, -0x34856f62    # -1.6421022E7f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v38, 0x9

    new-instance v0, LX/1NrA;

    move-object/from16 v28, v0

    move-object/from16 v29, p1

    move-object/from16 v30, v2

    move-object/from16 v31, p0

    move-object/from16 v32, v43

    move-object/from16 v33, p2

    move-object/from16 v34, p3

    move-object/from16 v35, v18

    move/from16 v36, v4

    invoke-direct/range {v28 .. v38}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method
