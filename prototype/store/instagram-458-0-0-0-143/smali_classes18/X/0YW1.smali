.class public abstract LX/0YW1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0ij9;LX/0tob;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/0WxU;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    invoke-static {v15, v1, v7, v6, v8}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p8

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/16 v0, 0x53b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v16

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a24ec0d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x30bb5f66

    move-object/from16 v12, p0

    invoke-interface {v12, v0, v15}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-virtual {v1, v15}, LX/0ij9;->A00(Ljava/lang/String;)LX/0SZD;

    move-result-object v4

    const v0, 0x8bbffb6

    invoke-static {v12, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6737ed8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v4, LX/0SZD;->A0G:LX/1aYm;

    const/4 v3, 0x0

    const/16 p7, 0x7

    const/4 v14, 0x0

    move-object/from16 p2, v12

    move-object/from16 p3, v14

    move-object/from16 p4, v14

    move-object/from16 p5, v0

    move/from16 p6, v3

    invoke-static/range {p2 .. p7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WPq;

    instance-of v0, v2, LX/0Spq;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    check-cast v2, LX/0Spq;

    if-eqz v2, :cond_12

    iget-object v9, v2, LX/0Spq;->A03:LX/0SYw;

    if-eqz v9, :cond_12

    iget-object v0, v9, LX/0SYw;->A0G:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v13, v9, LX/0SYw;->A06:LX/0ZXK;

    if-eqz v13, :cond_12

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_4

    :cond_3
    const/16 v0, 0xd

    invoke-static {v12, v4, v0}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v0

    :cond_4
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x70

    move/from16 p3, v3

    move/from16 p4, v3

    move-object/from16 p0, v0

    move/from16 p1, v3

    invoke-static/range {v12 .. v21}, LX/0YHX;->A00(LX/1aPl;LX/0ZXK;LX/0QOm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0gwD;

    move-result-object v0

    invoke-static {v12, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v12, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v12, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v12, v4, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v12, v15}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v12, v8, v9, v11, v5}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_6

    :cond_5
    const/16 p6, 0x8

    new-instance v5, LX/0d2V;

    move-object/from16 p4, v15

    move-object/from16 p5, v14

    move-object/from16 v16, v5

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    invoke-direct/range {v16 .. v23}, LX/0d2V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12, v5, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_8

    :cond_7
    invoke-virtual {v4}, LX/0SZD;->A1L()Z

    move-result v5

    invoke-static {v12, v5}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_8
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v2, LX/0Spq;->A02:LX/0e8s;

    if-eqz v5, :cond_9

    move-object v1, v2

    :cond_9
    iget-object v2, v0, LX/0gwD;->A07:LX/1aYm;

    move-object/from16 p2, v12

    move-object/from16 p3, v14

    move-object/from16 p4, v14

    move-object/from16 p5, v2

    move/from16 p6, v3

    invoke-static/range {p2 .. p7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v12, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v12, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12, v8, v0, v6, v2}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v12, v15}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_b

    :cond_a
    const/16 p6, 0x8

    new-instance v2, LX/0ifQ;

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move-object/from16 p3, v0

    move-object/from16 p4, v15

    move-object/from16 p5, v14

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/0ifQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v12, v2, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_d

    :cond_c
    const/16 v2, 0x10

    new-instance v5, LX/0V7c;

    invoke-direct {v5, v4, v0, v2}, LX/0V7c;-><init>(LX/0SZD;LX/0gwD;I)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    :cond_e
    const/4 v2, 0x5

    new-instance v0, LX/0qin;

    invoke-direct {v0, v1, v4, v2}, LX/0qin;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v14, LX/0WxU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0WxU;->A02:Ljava/lang/String;

    iput-object v8, v14, LX/0WxU;->A00:LX/0RU1;

    iput-object v5, v14, LX/0WxU;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v14, LX/0WxU;->A01:LX/0e8s;

    iput-object v0, v14, LX/0WxU;->A03:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x62248ede

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {v12, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1adcd718

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    return-object v14

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x247622dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v12, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    goto :goto_0
.end method
