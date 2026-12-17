.class public abstract LX/0xAL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/01RE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 44

    move/from16 v28, p8

    move-object/from16 v27, p1

    move-object/from16 v26, p3

    move-object/from16 v25, p4

    const/4 v2, 0x0

    const/4 v8, 0x1

    move-object/from16 p8, p5

    move-object/from16 v0, p8

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x45301dbf

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_23

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v36, p7

    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_22

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_21

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_20

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    invoke-static {v3}, LX/0D9f;->A14(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eqz v9, :cond_6

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v4, :cond_7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v26

    if-ne v1, v4, :cond_7

    const/16 v1, 0x2b6

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v26

    :cond_7
    if-eqz v7, :cond_8

    const/16 v28, 0x0

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v25

    if-ne v1, v4, :cond_9

    const/16 v1, 0x2b7

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v25

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x1543f28c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-boolean v1, v5, LX/01RE;->A06:Z

    if-nez v1, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x6bf3eecf

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v37, 0x41

    new-instance v0, LX/1Ntm;

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v31, p8

    move-object/from16 v32, v25

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move/from16 v35, v11

    move/from16 v38, v28

    invoke-direct/range {v29 .. v38}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v1, 0x7f135754

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, v5, LX/01RE;->A05:Z

    move/from16 v24, v1

    if-eqz v1, :cond_16

    const v1, 0x46609170

    invoke-static {v0, v1}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v39

    :goto_5
    move-object v1, v0

    check-cast v1, LX/04iO;

    const/16 v23, 0x0

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v6, v5, LX/01RE;->A09:Z

    if-eqz v6, :cond_e

    iget-object v7, v5, LX/01RE;->A01:LX/0qDe;

    sget-object v6, LX/01RF;->A00:LX/01RF;

    if-ne v7, v6, :cond_e

    const/16 v23, 0x1

    :cond_e
    const/16 v22, 0x0

    if-eqz v23, :cond_13

    const v6, 0x4660a1e1

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f13574a

    :goto_6
    invoke-static {v0, v1, v6, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object p5

    :goto_7
    sget-object v14, LX/00la;->A05:LX/00la;

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v7

    invoke-static {v3}, LX/0D9f;->A1B(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_10

    :cond_f
    const/16 v9, 0x67

    move-object/from16 v7, v25

    move-object/from16 v6, v26

    invoke-static {v0, v7, v6, v9}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v6

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-wide/16 p0, 0x0

    const/high16 v16, 0x3f000000    # 0.5f

    move-object/from16 v12, v27

    move-object/from16 v13, v22

    move-object v15, v6

    move-wide/from16 v17, p0

    move/from16 v19, v8

    invoke-static/range {v12 .. v19}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/0D9D;->A12(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_12

    :cond_11
    const/16 v7, 0xbe

    move-object/from16 v3, p8

    invoke-static {v0, v4, v3, v7}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v13, v13, v7, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    const/high16 v21, 0x41000000    # 8.0f

    invoke-static {v3}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v6

    sget-object v20, LX/04pw;->A04:LX/0cdo;

    const/16 v19, 0x30

    move-object/from16 v4, v20

    move/from16 v3, v19

    invoke-static {v6, v0, v4, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v7, v5, LX/01RE;->A03:Ljava/lang/String;

    if-eqz v7, :cond_14

    const v6, 0x4660afac

    invoke-static {v0, v1, v7, v6, v2}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p5

    goto/16 :goto_7

    :cond_14
    iget-boolean v6, v5, LX/01RE;->A07:Z

    if-eqz v6, :cond_15

    const v6, 0x4660b4bd

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f135749

    goto/16 :goto_6

    :cond_15
    const v6, -0x7a48f984

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 p5, v22

    goto/16 :goto_7

    :cond_16
    const v1, 0x46609666

    invoke-static {v0, v1}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v39

    goto/16 :goto_5

    :cond_17
    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v4, v6, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v3, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v17

    iget-object v9, v5, LX/01RE;->A02:Ljava/lang/String;

    const/4 v7, 0x2

    move-object/from16 v3, v22

    invoke-static {v0, v3, v9, v2, v7}, LX/0xAL;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object/from16 v7, v17

    invoke-virtual {v7, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v2}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v18

    invoke-static {v0, v14, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v7, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v16, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move/from16 v7, v19

    invoke-static {v10, v0, v9, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v0, v14, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v7, 0x7f13573e

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v41

    move-object/from16 v7, v17

    invoke-virtual {v7, v3}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v38

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v42}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v28, :cond_1d

    const v7, -0x6c7865f8

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const/high16 v31, 0x41600000    # 14.0f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v3, v7}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v30

    const/16 v32, 0x36

    const/16 v33, 0x4

    move-object/from16 v29, v0

    move-wide/from16 v34, p0

    invoke-static/range {v29 .. v35}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p5, :cond_1c

    const v7, -0x78302de2

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move/from16 v7, v19

    invoke-static {v10, v0, v9, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    invoke-static {v0, v14, v6, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v7, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v24, :cond_1b

    const v4, 0x626ea47a

    invoke-static {v0, v1, v4}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide p6

    :goto_9
    move-object/from16 v4, v17

    invoke-virtual {v4, v3}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object p3

    move-object/from16 p2, v0

    move-object/from16 p4, v39

    invoke-static/range {p2 .. p7}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v6, v5, LX/01RE;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1a

    if-nez v23, :cond_1a

    const v4, -0x1495b767

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13574b

    invoke-static {v0, v6, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/0V6V;->A1P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v4, v5, LX/01RE;->A08:Z

    if-eqz v4, :cond_18

    iget-boolean v4, v5, LX/01RE;->A07:Z

    if-nez v4, :cond_18

    const v3, -0x5084f64f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v39

    const/16 v42, 0xc40

    const/16 v43, 0x15

    const-string v41, "direct_inbox_maisa_row_spinner"

    move-object/from16 v38, v22

    move-object/from16 v40, v22

    invoke-static/range {v37 .. v45}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    :goto_c
    invoke-static {v1, v2, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x6cca5d59

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_18
    if-eqz v24, :cond_19

    const v6, -0x5084dff9

    move/from16 v4, v21

    invoke-static {v0, v3, v4, v6}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0m:J

    invoke-static {v0, v6, v2, v3, v4}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    goto :goto_c

    :cond_19
    const v3, 0x3feafe25

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_1a
    const v4, -0x1491c426

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_1b
    const v4, 0x626eab9c

    invoke-static {v0, v4}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p6

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_1c
    const v4, -0x78238dc5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_1d
    const v7, -0x6c76f8a1

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v37, 0x42

    new-instance v0, LX/1Ntm;

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v31, p8

    move-object/from16 v32, v25

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move/from16 v35, v11

    move/from16 v38, v28

    invoke-direct/range {v29 .. v38}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_23
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x17983832

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7ca8f25c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    if-eqz p2, :cond_7

    const v0, 0x450f0b1e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    invoke-static {p0, p2}, LX/0V87;->A10(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v2

    :cond_4
    check-cast v2, LX/0pSi;

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    const-string v0, "MaisaInboxRow"

    invoke-static {p0, v4, v1, v2, v0}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    :goto_2
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3111921a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xa0

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x45126150

    invoke-static {p0, v0}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method
