.class public abstract LX/0P7H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/056b;LX/03mO;Landroidx/loader/app/LoaderManager;LX/0N3T;LX/0P5N;IIIZZZZZ)V
    .locals 53

    move-object/from16 v21, p1

    const/16 v27, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    move-object/from16 v2, p6

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x31a9d6e9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1e

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v22, p10

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v23, p11

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v24, p12

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move/from16 v25, p13

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move/from16 v26, p14

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p7, v0

    const/high16 v28, 0x40000000    # 2.0f

    if-nez v0, :cond_8

    and-int v0, p7, v28

    invoke-static {v4, v3, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 v51, p9

    move/from16 v0, v51

    and-int/lit16 v7, v0, 0x400

    move/from16 v50, p8

    if-eqz v7, :cond_1c

    or-int/lit8 v9, p8, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v8, v5, v0

    const v0, 0x12492492

    if-ne v8, v0, :cond_9

    and-int/lit8 v8, v9, 0x3

    const/4 v0, 0x0

    if-eq v8, v6, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    if-eqz v7, :cond_b

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7c50356c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v0, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7b9618e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C6e;

    move-object/from16 v0, p0

    invoke-static {v4, v0, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    sget-object v29, LX/080X;->A0N:LX/080c;

    const/16 v31, 0x0

    new-instance v10, LX/02eH;

    move-object/from16 v0, p0

    invoke-direct {v10, v9, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const-string v43, "share_post_page"

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v6

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v44, v31

    move/from16 v45, v27

    move/from16 v46, v27

    move/from16 v47, v27

    move/from16 v48, v7

    move/from16 v49, v27

    move-object/from16 v30, v9

    invoke-virtual/range {v29 .. v49}, LX/080c;->A01(Landroid/content/Context;LX/0QFd;LX/080V;LX/080W;LX/0C6e;LX/02eH;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aAe;LX/0PwR;LX/0lrn;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/080X;

    move-result-object v6

    sget-object v0, LX/06HN;->A03:LX/06HN;

    new-instance v10, LX/066H;

    invoke-direct {v10, v6, v0, v7}, LX/066H;-><init>(LX/080X;LX/06HN;I)V

    invoke-static {v4, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/066H;

    invoke-interface {v4, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_11

    :cond_10
    const/16 v6, 0x41

    new-instance v0, LX/0UYU;

    invoke-direct {v0, v10, v6}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5c112910

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v4, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v6, v5, 0x1c00

    const/16 v0, 0x800

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v7, v8

    const v6, 0xe000

    and-int/2addr v6, v5

    const/16 v0, 0x4000

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    const/high16 v6, 0x70000

    and-int/2addr v6, v5

    const/high16 v0, 0x20000

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    const/high16 v19, 0x380000

    and-int v6, v5, v19

    const/high16 v0, 0x100000

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v5

    const/high16 v0, 0x800000

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v7, :cond_13

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v6, :cond_1b

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz p10, :cond_14

    sget-object v7, LX/0IQ7;->A00:LX/0IQ7;

    const v0, 0x7f08102a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v0, v27

    invoke-static {v7, v6, v8, v0}, LX/0P7H;->A02(LX/0JL7;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_14
    if-nez p11, :cond_1a

    iget-boolean v0, v2, LX/0P5N;->A09:Z

    if-eqz v0, :cond_15

    sget-object v7, LX/0IQR;->A00:LX/0IQR;

    const v0, 0x7f08128f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v2, LX/0P5N;->A07:Z

    invoke-static {v7, v6, v8, v0}, LX/0P7H;->A02(LX/0JL7;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_15
    iget-boolean v0, v2, LX/0P5N;->A08:Z

    if-eqz v0, :cond_16

    sget-object v7, LX/0IQ9;->A00:LX/0IQ9;

    const v0, 0x7f08128f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v0, v27

    invoke-static {v7, v6, v8, v0}, LX/0P7H;->A02(LX/0JL7;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_16
    if-eqz p12, :cond_17

    iget-boolean v0, v2, LX/0P5N;->A0A:Z

    if-eqz v0, :cond_17

    sget-object v7, LX/0IQS;->A00:LX/0IQS;

    const v0, 0x7f081257

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v2, LX/0P5N;->A05:Z

    invoke-static {v7, v6, v8, v0}, LX/0P7H;->A02(LX/0JL7;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_17
    if-eqz p13, :cond_18

    iget-boolean v0, v2, LX/0P5N;->A0E:Z

    if-eqz v0, :cond_18

    sget-object v7, LX/0IQU;->A00:LX/0IQU;

    const v0, 0x7f080e40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v2, LX/0P5N;->A05:Z

    invoke-static {v7, v6, v8, v0}, LX/0P7H;->A02(LX/0JL7;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_18
    iget-boolean v0, v2, LX/0P5N;->A0D:Z

    if-eqz v0, :cond_19

    sget-object v7, LX/0IQ6;->A00:LX/0IQ6;

    const v0, 0x7f080e92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v2, LX/0P5N;->A05:Z

    invoke-static {v7, v6, v8, v0}, LX/0P7H;->A02(LX/0JL7;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_19
    if-eqz p14, :cond_1a

    iget-boolean v0, v2, LX/0P5N;->A0G:Z

    if-eqz v0, :cond_1a

    sget-object v7, LX/0IQ4;->A00:LX/0IQ4;

    const v0, 0x7f080f58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v0, v27

    invoke-static {v7, v6, v8, v0}, LX/0P7H;->A02(LX/0JL7;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_1a
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v18, LX/02bQ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v21

    invoke-interface {v0, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v4

    check-cast v17, LX/04iO;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p8, v0

    goto/16 :goto_1

    :cond_1d
    move/from16 v9, v50

    goto/16 :goto_1

    :cond_1e
    move v5, v1

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v0, v17

    invoke-static {v4, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const v0, 0x7f070245

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v6, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v6, v0, LX/04nI;->A1B:J

    const/16 v30, 0x0

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v8, v0, v6, v7}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    move/from16 v0, v27

    invoke-static {v4, v6, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/high16 v0, 0x70000000

    and-int v8, v5, v0

    const/high16 v7, 0x20000000

    if-eq v8, v7, :cond_20

    and-int v0, v5, v28

    if-eqz v0, :cond_5b

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_20
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_22

    :cond_21
    const/16 v0, 0x38

    invoke-static {v4, v3, v0}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v6

    :cond_22
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v27

    invoke-static {v4, v6, v0}, LX/0P7H;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    if-eq v8, v7, :cond_23

    and-int v0, v5, v28

    if-eqz v0, :cond_5a

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_23
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_25

    :cond_24
    const/16 v0, 0x3b

    invoke-static {v4, v3, v0}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v15

    :cond_25
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    if-eq v8, v7, :cond_26

    and-int v0, v5, v28

    if-eqz v0, :cond_59

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_26
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_28

    :cond_27
    const/16 v0, 0x3c

    invoke-static {v4, v3, v0}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v14

    :cond_28
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    if-eq v8, v7, :cond_29

    and-int v0, v5, v28

    if-eqz v0, :cond_58

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_29
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x18

    new-instance v9, LX/0W7p;

    invoke-direct {v9, v3, v0}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/03HC;->A04(LX/1aPl;)F

    move-result v16

    invoke-static {v4}, LX/03HC;->A04(LX/1aPl;)F

    move-result v11

    invoke-static {v4}, LX/03HC;->A04(LX/1aPl;)F

    move-result v6

    const/4 v0, 0x0

    move-object v13, v12

    move v12, v11

    move/from16 v11, v16

    invoke-static {v13, v12, v11, v6, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v8, v7, :cond_2c

    and-int v0, v5, v28

    if-eqz v0, :cond_57

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_2c
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x13

    new-instance v6, LX/0bdg;

    invoke-direct {v6, v3, v0}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v6, v11}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v32

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-eq v8, v7, :cond_2f

    and-int v0, v5, v28

    if-eqz v0, :cond_56

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_2f
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v6, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_30

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_31

    :cond_30
    const/16 v11, 0x10

    new-instance v0, LX/0e7l;

    move-object/from16 v6, v20

    invoke-direct {v0, v3, v6, v11}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v41, v5, 0xe

    const/16 v6, 0x200

    or-int v41, v41, v6

    shr-int/lit8 v13, v5, 0x6

    and-int v6, v13, v19

    or-int v41, v41, v6

    const/16 v42, 0x80

    move-object/from16 v31, v4

    move-object/from16 v33, p2

    move-object/from16 v34, p1

    move-object/from16 v35, v10

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v9

    move-object/from16 v39, v0

    move/from16 v40, v27

    invoke-static/range {v31 .. v42}, LX/0zkn;->A02(LX/1aPl;LX/067b;LX/056b;LX/03mO;LX/066H;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    if-eq v8, v7, :cond_32

    and-int v0, v5, v28

    if-eqz v0, :cond_55

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_32
    const/4 v0, 0x1

    :goto_8
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_33

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_34

    :cond_33
    const/16 v0, 0x3d

    new-instance v6, LX/0BKE;

    invoke-direct {v6, v3, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v27

    invoke-static {v4, v6, v0}, LX/0P7H;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    if-eq v8, v7, :cond_35

    and-int v0, v5, v28

    if-eqz v0, :cond_54

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_35
    const/4 v0, 0x1

    :goto_9
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_37

    :cond_36
    const/16 v0, 0xa

    new-instance v11, LX/0ReG;

    invoke-direct {v11, v3, v0}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eq v8, v7, :cond_38

    and-int v0, v5, v28

    if-eqz v0, :cond_53

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_38
    const/4 v0, 0x1

    :goto_a
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3a

    :cond_39
    const/16 v0, 0xb

    new-instance v10, LX/0ReG;

    invoke-direct {v10, v3, v0}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eq v8, v7, :cond_3b

    and-int v0, v5, v28

    if-eqz v0, :cond_52

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_3b
    const/4 v0, 0x1

    :goto_b
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3d

    :cond_3c
    const/4 v0, 0x7

    new-instance v9, LX/0ReG;

    invoke-direct {v9, v3, v0}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eq v8, v7, :cond_3e

    and-int v0, v5, v28

    if-eqz v0, :cond_51

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_3e
    const/4 v0, 0x1

    :goto_c
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_40

    :cond_3f
    const/16 v0, 0x25

    new-instance v6, LX/0BM3;

    invoke-direct {v6, v3, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, LX/0NhA;

    check-cast v6, LX/1aXn;

    if-eq v8, v7, :cond_41

    and-int v0, v5, v28

    if-eqz v0, :cond_50

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_41
    const/4 v12, 0x1

    :goto_d
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_42

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_43

    :cond_42
    const/16 v12, 0x8

    new-instance v0, LX/0ReG;

    invoke-direct {v0, v3, v12}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v37, v13, 0xe

    shr-int/lit8 v12, v5, 0x9

    and-int/lit8 v13, v12, 0x70

    or-int v37, v37, v13

    and-int/lit16 v13, v12, 0x380

    or-int v37, v37, v13

    and-int/lit16 v12, v12, 0x1c00

    or-int v37, v37, v12

    const/16 v38, 0x200

    move-object/from16 v29, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v0

    move-object/from16 v36, v6

    move/from16 v39, v23

    move/from16 v40, v24

    move/from16 v41, v25

    invoke-static/range {v29 .. v41}, LX/0PMR;->A01(LX/1aPl;LX/067b;LX/0P5N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZZ)V

    if-eq v8, v7, :cond_44

    and-int v0, v5, v28

    if-eqz v0, :cond_4f

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_44
    const/4 v0, 0x1

    :goto_e
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_45

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_46

    :cond_45
    const/16 v0, 0x39

    new-instance v9, LX/0BKE;

    invoke-direct {v9, v3, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eq v8, v7, :cond_47

    and-int v0, v5, v28

    if-eqz v0, :cond_4e

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_47
    const/4 v0, 0x1

    :goto_f
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_48

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_49

    :cond_48
    const/16 v0, 0x3a

    new-instance v6, LX/0BKE;

    invoke-direct {v6, v3, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eq v8, v7, :cond_4a

    and-int v5, v5, v28

    if-eqz v5, :cond_4d

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4a
    const/4 v0, 0x1

    :goto_10
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4c

    :cond_4b
    const/16 v0, 0x9

    new-instance v5, LX/0ReG;

    invoke-direct {v5, v3, v0}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x10

    move-object/from16 v7, v30

    move-object v8, v5

    move-object v10, v6

    move-object/from16 v11, v18

    move/from16 v12, v27

    move-object v6, v4

    invoke-static/range {v6 .. v13}, LX/0PMR;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static/range {v17 .. v17}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0x3f474363

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_11

    :cond_4d
    const/4 v0, 0x0

    goto :goto_10

    :cond_4e
    const/4 v0, 0x0

    goto :goto_f

    :cond_4f
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_50
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_53
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_55
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_58
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_59
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_5b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_5d
    :goto_11
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5e

    const/16 v52, 0x1

    new-instance v0, LX/0SKz;

    move-object/from16 v42, v0

    move-object/from16 v43, v21

    move-object/from16 v44, p2

    move-object/from16 v45, p1

    move-object/from16 v46, p0

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move/from16 v49, v1

    move/from16 p0, v22

    move/from16 p1, v23

    move/from16 p2, v24

    move/from16 p3, v25

    move/from16 p4, v26

    invoke-direct/range {v42 .. v57}, LX/0SKz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_5e
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    const v0, 0x48026c3f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3002c868

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0xe

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x61

    new-instance v2, LX/0VTV;

    invoke-direct {v2, p1, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x415a3c4a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x36

    new-instance v0, LX/1Nxq;

    invoke-direct {v0, p1, p2, v1}, LX/1Nxq;-><init>(Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static A02(LX/0JL7;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0PCT;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0PCT;-><init>(LX/0JL7;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
