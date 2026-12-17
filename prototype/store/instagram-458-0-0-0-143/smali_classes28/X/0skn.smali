.class public abstract LX/0skn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0X3v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 42

    move-object/from16 v20, p4

    const/4 v0, 0x0

    move-object/from16 v1, p1

    move-object/from16 v41, p5

    move-object/from16 v2, v41

    invoke-static {v0, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v19, 0x2

    move-object/from16 p1, p2

    move-object/from16 v3, p1

    move/from16 v2, v19

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x3788dd93

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v4, p6, 0x6

    if-nez v4, :cond_21

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v41

    invoke-static {v2, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-static {v2, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v3, 0xc00

    move-object/from16 p0, p3

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-static {v2, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    move/from16 v39, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_20

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v4

    invoke-static {v2, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    if-eqz v6, :cond_4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v20

    if-ne v4, v6, :cond_4

    const/16 v4, 0x144

    invoke-static {v2, v4}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v20

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x7976d97d

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    new-array v8, v0, [Ljava/lang/Object;

    iget-object v4, v1, LX/0X3v;->A02:LX/0tAI;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_6

    const/16 v6, 0x66

    invoke-static {v2, v6}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0xc00

    const/16 v18, 0x0

    move-object v9, v2

    move-object/from16 v10, v18

    move-object v12, v6

    move-object v13, v8

    move/from16 v15, v19

    invoke-static/range {v9 .. v15}, LX/02j9;->A01(LX/1aPl;LX/0pr0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, v20

    invoke-static {v2, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iget-boolean v6, v1, LX/0X3v;->A0D:Z

    if-eqz v6, :cond_1e

    const v6, 0x5fd8cd80

    invoke-static {v2, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    const-string v6, "settings_navigation_row"

    invoke-static {v8, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v6

    invoke-static {v2, v11, v1, v8, v6}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_7

    if-ne v6, v4, :cond_8

    :cond_7
    const/16 v12, 0x15

    new-instance v6, LX/0eOO;

    move-object/from16 v13, p1

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v1

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v9, v6}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v17

    iget-object v6, v1, LX/0X3v;->A01:LX/0mC3;

    const/4 v14, 0x0

    if-eqz v6, :cond_d

    const v7, 0x5fdc5acb

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v1, LX/0X3v;->A06:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v2, v7}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    iget-boolean v9, v1, LX/0X3v;->A0A:Z

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_9

    if-ne v7, v4, :cond_a

    :cond_9
    const/16 v8, 0x19

    new-instance v7, LX/0qhn;

    move-object/from16 v5, p0

    move-object/from16 v4, v41

    invoke-direct {v7, v1, v5, v4, v8}, LX/0qhn;-><init>(LX/0X3v;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x50

    move-object v10, v2

    move-object v12, v6

    move-object v14, v7

    move v15, v0

    move/from16 v17, v0

    move/from16 v18, v9

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0b3Z;->A00(LX/1aPl;LX/067b;LX/0mC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    move-object v8, v2

    check-cast v8, LX/04iO;

    :goto_2
    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7c4fbf25

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v40, 0x4a

    new-instance v0, LX/1Nya;

    move-object/from16 v32, v0

    move-object/from16 v33, p1

    move-object/from16 v34, p0

    move-object/from16 v35, v20

    move-object/from16 v36, v1

    move-object/from16 v37, v41

    move/from16 v38, v3

    invoke-direct/range {v32 .. v40}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v6, 0x5fe4f501

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    iget-boolean v15, v1, LX/0X3v;->A0C:Z

    if-eqz v15, :cond_1d

    move-object v10, v12

    move-object v9, v12

    move-object/from16 v28, v12

    :goto_5
    iget-object v6, v1, LX/0X3v;->A04:Lcom/instagram/settings2/core/model/FbtModel;

    if-nez v6, :cond_e

    iget-object v6, v1, LX/0X3v;->A06:Lcom/instagram/settings2/core/model/FbtModel;

    :cond_e
    invoke-static {v2, v6}, LX/0mwX;->A02(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v1, LX/0X3v;->A07:Lcom/instagram/settings2/core/model/FbtModel;

    const-string v13, ", "

    if-nez v11, :cond_1c

    const v6, 0x5feacb4c    # 3.38374E19f

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    :goto_6
    move-object v8, v2

    check-cast v8, LX/04iO;

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v6, ""

    if-nez v14, :cond_f

    move-object v14, v6

    :cond_f
    if-nez v10, :cond_1b

    const v13, 0x5fec052c

    invoke-static {v2, v8, v6, v13, v0}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-static/range {v16 .. v16}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v14, v13, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-eqz v9, :cond_10

    iget-object v12, v9, LX/0lQ6;->A00:LX/02bQ;

    :cond_10
    if-eqz v15, :cond_18

    const v6, 0x5feeb8be

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, LX/15xm;->A00:LX/15xm;

    :goto_8
    iget-object v9, v1, LX/0X3v;->A06:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v2, v9}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v30

    if-nez v11, :cond_17

    const v9, 0x5ffd68b3

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v31, 0x0

    :goto_9
    iget-boolean v9, v1, LX/0X3v;->A0B:Z

    if-eqz v9, :cond_12

    const v4, -0x78c639ab

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x0

    :goto_a
    iget-object v7, v1, LX/0X3v;->A09:Ljava/lang/Integer;

    if-nez v7, :cond_11

    const v4, 0x6007af95

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    iget-boolean v4, v1, LX/0X3v;->A0A:Z

    const/high16 v35, 0x200000

    const v37, 0x3f3f59c

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v6

    move-object/from16 v32, v13

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v36, v0

    move/from16 v38, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    invoke-static/range {v21 .. v38}, LX/0d87;->A03(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    goto/16 :goto_2

    :cond_11
    const v5, 0x6007af96

    move/from16 v4, v19

    invoke-static {v2, v7, v5, v4}, LX/0V87;->A0s(LX/1aPl;Ljava/lang/Number;II)LX/06Kg;

    move-result-object v24

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_12
    const v10, -0x78c61f87

    move-object/from16 v9, v17

    invoke-static {v2, v9, v10}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_13

    if-ne v9, v4, :cond_14

    :cond_13
    const/4 v9, 0x3

    invoke-static {v2, v13, v9}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v9

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    invoke-static {v10, v9, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_15

    if-ne v9, v4, :cond_16

    :cond_15
    const/16 v10, 0x1a

    new-instance v9, LX/0qhn;

    move-object/from16 v5, p0

    move-object/from16 v4, v41

    invoke-direct {v9, v1, v5, v4, v10}, LX/0qhn;-><init>(LX/0X3v;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v4, v18

    invoke-static {v12, v11, v9, v4, v7}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v17

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_17
    const v9, 0x5ffd68b4

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v11}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_18
    if-eqz v12, :cond_19

    invoke-static {v12}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v6

    if-ne v6, v7, :cond_19

    const v6, 0x5ff076f9

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    iget-boolean v14, v9, LX/0lQ6;->A01:Z

    invoke-static {v2}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v6, 0x30

    invoke-static {v2, v10, v9, v6, v0}, LX/0dUf;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v10

    const-string v9, "IGS2_accounts_center_facepile"

    new-instance v6, LX/15xg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/15xg;->A01:LX/02bQ;

    iput-object v9, v6, LX/15xg;->A00:Ljava/lang/String;

    iput-boolean v14, v6, LX/15xg;->A05:Z

    iput-boolean v7, v6, LX/15xg;->A04:Z

    iput-boolean v7, v6, LX/15xg;->A03:Z

    iput-boolean v10, v6, LX/15xg;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_19
    const v6, 0x5ff851bc

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    if-nez v10, :cond_1a

    const v6, 0x5ff87ae7

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, LX/15xl;->A00:LX/15xl;

    :goto_c
    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_1a
    const v6, 0x5ff87ae8

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v10}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v23

    new-instance v6, LX/15xk;

    move-object/from16 v21, v6

    move-object/from16 v22, v18

    move/from16 v24, v7

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-direct/range {v21 .. v26}, LX/15xk;-><init>(LX/04eQ;Ljava/lang/String;ZZZ)V

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_c

    :cond_1b
    const v6, 0x5fec052d

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v10}, LX/0mwX;->A02(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_1c
    const v6, 0x5feacb4d

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v11}, LX/0mwX;->A02(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_1d
    iget-object v10, v1, LX/0X3v;->A05:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v9, v1, LX/0X3v;->A08:LX/0lQ6;

    iget-object v6, v1, LX/0X3v;->A00:LX/0mBy;

    move-object/from16 v28, v6

    goto/16 :goto_5

    :cond_1e
    const v4, 0x600b51b5

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v20

    invoke-static {v2, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_21
    move v5, v3

    goto/16 :goto_0
.end method
