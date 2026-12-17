.class public abstract LX/0SVf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Rvf;LX/0SX2;I)V
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    const v0, -0xc1b826

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_21

    move/from16 v0, v19

    invoke-static {v5, v4, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v5, v10, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19637232

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v17

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_2

    new-instance v8, LX/0ANa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/0ANa;

    iget-object v13, v10, LX/0Rvf;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v13, :cond_3

    iget-object v13, v4, LX/0SX2;->A00:Ljava/lang/String;

    :cond_3
    iget-object v0, v10, LX/0Rvf;->A01:LX/05vA;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    iget-boolean v0, v4, LX/0SX2;->A01:Z

    invoke-static {v5, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v7, :cond_7

    :cond_6
    iget-boolean v0, v4, LX/0SX2;->A01:Z

    new-instance v3, LX/0SVe;

    invoke-direct {v3, v0}, LX/0SVe;-><init>(Z)V

    invoke-static {v5, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0SVe;

    iget-object v0, v10, LX/0Rvf;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_8

    const/16 v0, 0x2d

    invoke-static {v5, v1, v0}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v14

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v7, :cond_a

    :cond_9
    new-instance v2, LX/0SVg;

    invoke-direct {v2, v6, v3, v14}, LX/0SVg;-><init>(Landroidx/compose/runtime/MutableState;LX/0SVe;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iget-boolean v0, v4, LX/0SX2;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v11, v9, 0xe

    const/4 v0, 0x4

    if-eq v11, v0, :cond_b

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_1f

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_b
    const/4 v0, 0x1

    :goto_1
    invoke-static {v5, v3, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    if-ne v11, v7, :cond_d

    :cond_c
    const/16 v0, 0x1c

    new-instance v11, LX/0e6s;

    invoke-direct {v11, v0, v3, v6, v4}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v1, v16

    invoke-static {v5, v11, v13, v1, v15}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    sget-object v1, LX/03pz;->A00:LX/03pz;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, LX/03pz;->A0J(Z)LX/04eQ;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 v16, v0

    :goto_2
    iget-object v1, v4, LX/0SX2;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0xf328bb2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13323f

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v5, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    iget-boolean v0, v4, LX/0SX2;->A02:Z

    if-eqz v0, :cond_16

    const v0, -0xf2d4eb4

    move v15, v0

    move-wide/from16 v0, v16

    invoke-static {v5, v8, v15, v0, v1}, LX/0SP5;->A00(LX/1aPl;LX/0ANa;IJ)LX/067b;

    move-result-object v15

    and-int/lit8 v1, v9, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_e

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_15

    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v0, 0x1

    :goto_4
    invoke-static {v5, v8, v2, v0}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    if-ne v9, v7, :cond_10

    :cond_f
    const/4 v0, 0x2

    new-instance v9, LX/0dwf;

    invoke-direct {v9, v0, v2, v10, v8}, LX/0dwf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    move/from16 v1, v18

    invoke-static {v15, v2, v2, v9, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v1, v1, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v7, :cond_12

    :cond_11
    const/16 v0, 0x6e

    invoke-static {v5, v13, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_12
    invoke-static {v2, v0, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    const/4 v0, 0x0

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_22

    invoke-static {v5, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p3

    const/16 p2, 0xc00

    move-object/from16 p0, v20

    move-object/from16 p1, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v25}, LX/0SVh;->A00(LX/1aPl;LX/0SVe;LX/05vA;Lkotlin/jvm/functions/Function1;IZ)V

    const v0, 0x7f13323d

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1J:J

    invoke-static {v5, v2, v3, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    move/from16 v0, v18

    invoke-static {v11, v0, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2ef166ef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 v1, 0x67

    move/from16 v0, v19

    invoke-static {v2, v10, v4, v0, v1}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_14
    return-void

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const v0, -0xf1cdd5d

    move v15, v0

    move-wide/from16 v0, v16

    invoke-static {v5, v8, v15, v0, v1}, LX/0SP5;->A00(LX/1aPl;LX/0ANa;IJ)LX/067b;

    move-result-object v15

    and-int/lit8 v1, v9, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_17

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_1c

    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    const/4 v0, 0x1

    :goto_7
    invoke-static {v5, v8, v2, v0}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v7, :cond_19

    :cond_18
    const/4 v0, 0x3

    new-instance v1, LX/0dwf;

    invoke-direct {v1, v0, v2, v10, v8}, LX/0dwf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v15, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v7, :cond_1b

    :cond_1a
    const/16 v0, 0x6f

    invoke-static {v5, v13, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_1b
    invoke-static {v2, v0, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_22

    invoke-static {v5, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p3

    const/16 p2, 0xc00

    move-object/from16 p0, v20

    move-object/from16 p1, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v25}, LX/0SVh;->A00(LX/1aPl;LX/0SVe;LX/05vA;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_5

    :cond_1c
    const/4 v0, 0x0

    goto :goto_7

    :cond_1d
    const v0, -0xf3115e1

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13323e

    invoke-static {v5, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_1e
    const v0, 0x28ccc849

    invoke-static {v5, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0j:J

    move-wide/from16 v16, v0

    invoke-static {v5, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_21
    move/from16 v9, v19

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
