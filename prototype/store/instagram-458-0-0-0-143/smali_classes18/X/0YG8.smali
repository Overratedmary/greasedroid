.class public abstract LX/0YG8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Vt4;LX/05vA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    const/16 v17, 0x4

    const v0, 0x3b7dfb70

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1e

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p3, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x578fc6b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_5

    new-instance v14, LX/0ANa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v14}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LX/0ANa;

    if-nez p0, :cond_1c

    iget-object v2, v4, LX/0Vt4;->A00:Ljava/lang/String;

    :goto_1
    invoke-static/range {p3 .. p3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    if-ne v11, v12, :cond_7

    :cond_6
    iget-boolean v0, v4, LX/0Vt4;->A01:Z

    invoke-static {v6, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_7
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    if-ne v10, v12, :cond_9

    :cond_8
    iget-boolean v0, v4, LX/0Vt4;->A01:Z

    new-instance v10, LX/0SVe;

    invoke-direct {v10, v0}, LX/0SVe;-><init>(Z)V

    invoke-static {v6, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0SVe;

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_a

    const/16 v0, 0x2e

    new-instance v8, LX/0T5h;

    invoke-direct {v8, v1, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_b

    if-ne v13, v12, :cond_c

    :cond_b
    new-instance v13, LX/0c4m;

    invoke-direct {v13, v11, v10, v8}, LX/0c4m;-><init>(Landroidx/compose/runtime/MutableState;LX/0SVe;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v13}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    iget-boolean v0, v4, LX/0Vt4;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v6, v10, v15, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_d

    if-ne v0, v12, :cond_e

    :cond_d
    const/16 v15, 0x1d

    new-instance v0, LX/0e6s;

    invoke-direct {v0, v15, v10, v11, v4}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6, v0, v2, v7, v1}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    sget-object v1, LX/03pz;->A00:LX/03pz;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, LX/03pz;->A0J(Z)LX/04eQ;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-wide v0, v0, LX/04eQ;->A00:J

    :goto_2
    iget-object v7, v4, LX/0Vt4;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x29d2da38

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13323f

    invoke-static {v6, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v6, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    iget-boolean v15, v4, LX/0Vt4;->A02:Z

    if-eqz v15, :cond_15

    const v15, 0x29d8165d

    invoke-static {v6, v14, v15, v0, v1}, LX/0SP5;->A00(LX/1aPl;LX/0ANa;IJ)LX/067b;

    move-result-object v16

    and-int/lit8 v1, v9, 0x70

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v6, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v13, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_f

    if-ne v15, v12, :cond_10

    :cond_f
    new-instance v15, LX/0dwf;

    move/from16 v1, v17

    move-object/from16 v0, p1

    invoke-direct {v15, v1, v0, v14, v13}, LX/0dwf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move/from16 v1, v18

    move-object/from16 v0, v16

    invoke-static {v0, v13, v13, v15, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v13, v1, v1, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v12, :cond_12

    :cond_11
    const/16 v0, 0x70

    invoke-static {v6, v7, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_12
    invoke-static {v13, v0, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    const/4 v0, 0x0

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_1f

    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v7, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object v9, v6

    move-object/from16 v11, p3

    move-object v12, v8

    move v13, v0

    invoke-static/range {v9 .. v14}, LX/0YG9;->A00(LX/1aPl;LX/0SVe;LX/05vA;Lkotlin/jvm/functions/Function1;IZ)V

    const v0, 0x7f13323d

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1J:J

    invoke-static {v6, v7, v8, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    move/from16 v0, v18

    invoke-static {v2, v0, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x282a7192

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v9, 0x8

    new-instance v2, LX/1Lzl;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p0

    move v8, v3

    move-object v3, v4

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v9}, LX/1Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v15, 0x29e86c94

    invoke-static {v6, v14, v15, v0, v1}, LX/0SP5;->A00(LX/1aPl;LX/0ANa;IJ)LX/067b;

    move-result-object v16

    and-int/lit8 v1, v9, 0x70

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v6, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v13, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v12, :cond_17

    :cond_16
    const/4 v15, 0x5

    new-instance v1, LX/0dwf;

    move-object/from16 v0, p1

    invoke-direct {v1, v15, v0, v14, v13}, LX/0dwf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-ne v0, v12, :cond_19

    :cond_18
    const/16 v0, 0x71

    invoke-static {v6, v7, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_19
    invoke-static {v13, v0, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_1f

    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v7, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object v9, v6

    move-object/from16 v11, p3

    move-object v12, v8

    move v13, v0

    invoke-static/range {v9 .. v14}, LX/0YG9;->A00(LX/1aPl;LX/0SVe;LX/05vA;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_4

    :cond_1a
    const v2, 0x29d45009

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13323e

    invoke-static {v6, v7, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_1b
    const v0, 0x53edfd1f

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0j:J

    invoke-static {v6, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_1c
    move-object/from16 v2, p0

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_1e
    move v9, v3

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
