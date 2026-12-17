.class public abstract LX/0yhe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vkw;LX/0vDc;LX/0pWm;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 17

    const v0, -0x76dc0ec

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_f

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p7

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p2, p5

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v9, p1

    if-nez v0, :cond_3

    invoke-static {v8, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    move-object/from16 p5, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x22675ef4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v14, v8}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8, v14, v10}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_6

    new-instance v3, LX/0vCE;

    invoke-direct {v3}, LX/0vCE;-><init>()V

    invoke-static {v8, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0vCE;

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0D75;->A13(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v1, v14, :cond_8

    :cond_7
    if-eqz p7, :cond_d

    const/16 v0, 0x18

    new-instance v15, LX/0RrW;

    invoke-direct {v15, v12, v0}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/11yb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/11yb;->A02:LX/0vCE;

    iput-object v15, v1, LX/11yb;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x62

    new-instance v2, LX/0T4G;

    invoke-direct {v2, v0}, LX/0T4G;-><init>(I)V

    new-instance v0, LX/11yy;

    invoke-direct {v0, v13, v9, v15, v2}, LX/11yy;-><init>(LX/0d4D;LX/0vkw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/11yb;->A01:LX/11yy;

    sget v0, LX/10PA;->A07:F

    invoke-static {v13}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v0

    iput v0, v1, LX/11yb;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/1a0l;

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/1a0l;

    invoke-static {v11}, LX/0V87;->A1S(I)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v14, :cond_a

    :cond_9
    const/16 v0, 0x1a

    invoke-static {v8, v7, v0}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x1

    new-instance v2, LX/0lwD;

    invoke-direct {v2, v11, v11, v11, v11}, LX/0lwD;-><init>(ZZZZ)V

    const/16 p3, 0x2

    new-instance v11, LX/1Mky;

    move-object/from16 p1, v4

    move/from16 p4, v5

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 p0, v3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-direct/range {v11 .. v21}, LX/1Mky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v3, 0x3cc62136

    invoke-static {v8, v11, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v15, 0xd80

    move-object v11, v1

    move-object v12, v2

    move-object v13, v0

    move/from16 v16, v10

    move-object v10, v8

    invoke-static/range {v10 .. v16}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xa913233

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v13, 0x8

    new-instance v0, LX/1Nxy;

    move-object v8, v9

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move v11, v6

    move/from16 v12, p2

    move v14, v5

    move-object v6, v0

    invoke-direct/range {v6 .. v14}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/16 v0, 0x19

    new-instance v2, LX/0RrW;

    invoke-direct {v2, v12, v0}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v4, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/11yy;

    invoke-direct {v1, v13, v9, v2, v0}, LX/11yy;-><init>(LX/0d4D;LX/0vkw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0vkw;LX/0vDc;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 18

    move-object/from16 v10, p1

    const/4 v11, 0x0

    const/4 v5, 0x4

    move-object/from16 v8, p3

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x57f38261

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_16

    invoke-static {v12, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v6, p7

    if-nez v0, :cond_0

    invoke-static {v12, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_15

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x16fe9c79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v9, LX/0vDc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x5943579

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    const v3, 0xe000

    invoke-static {v12, v0}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-interface {v12, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0yes;->A00:LX/0yes;

    invoke-virtual {v0, v14}, LX/0yes;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-virtual {v0, v14}, LX/0yes;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v0, v14}, LX/0yes;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v2, LX/0pWm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v2, LX/0pWm;->A02:Z

    iput-boolean v1, v2, LX/0pWm;->A00:Z

    iput-boolean v0, v2, LX/0pWm;->A01:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0pWm;

    sget-object v0, LX/0tyb;->A00:LX/06Jm;

    invoke-static {v12, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v13

    invoke-interface {v12, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v12, v0, v1, v13}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_8
    if-eqz v13, :cond_9

    if-nez p7, :cond_9

    sget-object v0, LX/0yes;->A00:LX/0yes;

    invoke-virtual {v0, v14}, LX/0yes;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v12, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p7

    and-int/lit8 v0, v4, 0xe

    shl-int/lit8 v1, v4, 0x3

    invoke-static {v1, v0}, LX/0U4R;->A04(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0TU7;->A0R(II)I

    move-result p6

    move-object/from16 p1, v10

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    move/from16 p5, v15

    invoke-static/range {p0 .. p7}, LX/0yhe;->A00(LX/1aPl;LX/0vkw;LX/0vDc;LX/0pWm;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_2
    invoke-static {v12, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    iget-object v0, v9, LX/0vDc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5a11a01

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    const/16 v0, 0x19

    invoke-static {v12, v9, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3}, LX/0D9D;->A19(II)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x9

    new-instance v2, LX/0D3u;

    invoke-direct {v2, v8, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/1aXn;

    invoke-static {v12, v5, v2, v11}, LX/0wen;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    :goto_3
    invoke-static {v1, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x624123af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p0, 0x2

    new-instance v11, LX/1Npb;

    move/from16 p1, v6

    move/from16 v16, v7

    move-object v14, v9

    move-object v13, v8

    move-object v12, v10

    invoke-direct/range {v11 .. v19}, LX/1Npb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, 0x5a3f243

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_13
    const v3, 0xe000

    const v0, 0x5a08e43

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_14
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_15
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_16
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/0nBA;LX/0vel;LX/0vDc;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 8

    const/4 v7, 0x0

    new-instance v2, LX/1Lcf;

    move-object v5, p0

    move-object v3, p1

    move-object v6, p3

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, LX/1Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0vDc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
