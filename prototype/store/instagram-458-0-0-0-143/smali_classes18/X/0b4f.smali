.class public abstract LX/0b4f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 11

    const v0, -0x1f0c1e6a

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

    const v0, -0x3f321dac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    new-instance v3, LX/0qi0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0h5f;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v7, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0h5f;

    iget-object v9, v4, LX/0h5f;->A07:LX/1aYm;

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
    const/4 v1, 0x3

    new-instance v0, LX/1Lex;

    invoke-direct {v0, v4, v1}, LX/1Lex;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Nw6;->A0D:LX/0Nw6;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0xd0

    new-instance v2, LX/0C3a;

    invoke-direct {v2, v4, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x16

    new-instance v1, LX/1Lps;

    invoke-direct {v1, v0, v5, v4, p1}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4a584981

    invoke-static {v6, v3, v1, v2, v0}, LX/0b4b;->A02(LX/1aPl;LX/0Nw6;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x70b96849

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x121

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

.method public static final A01(LX/1aPl;LX/067b;LX/0gma;LX/0b1h;II)V
    .locals 34

    move-object/from16 v24, p1

    const v0, -0x3e576de6

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v8, v7, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v2, :cond_2

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1ac097b1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v15, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v24

    invoke-interface {v0, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v22, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v22

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move/from16 v5, v23

    goto :goto_0

    :cond_6
    invoke-static {v8, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v8, v11, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v8, v9, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const v0, 0x7f06005a

    invoke-static {v8, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    const/16 v26, 0x0

    invoke-static {v15, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v9

    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v1, v5, 0x70

    if-eq v1, v3, :cond_7

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_28

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    const/16 v0, 0x11

    new-instance v10, LX/0bdg;

    invoke-direct {v10, v7, v0}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v0, v16

    invoke-static {v9, v10, v0}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v8}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v9

    invoke-static {v8}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v0

    new-instance v10, LX/10wj;

    invoke-direct {v10, v9, v0}, LX/10wj;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v10, v15}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v8, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v8, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    move/from16 v0, v16

    invoke-static {v8, v11, v9, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v6, LX/0b1h;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v17, v0

    if-nez v0, :cond_13

    const v0, 0x711fbc31

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v6, LX/0b1h;->A04:Z

    if-nez v0, :cond_12

    const v0, 0x2824d934

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-eq v1, v3, :cond_a

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_a
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    :cond_b
    invoke-static {v8, v7, v3}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v11

    :cond_c
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v18

    move-object/from16 v0, v22

    invoke-virtual {v9, v0, v14}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v11, v4, v4}, LX/0tMl;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eq v1, v3, :cond_d

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x21

    invoke-static {v8, v7, v0}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v1

    :cond_f
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0yof;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x56fedb5d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_d

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    const v0, 0x28271b4e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    const v0, 0x711fbc32

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v22

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v8, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object v10, v0

    move-object/from16 v0, v21

    invoke-static {v8, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    move/from16 v0, v16

    invoke-static {v8, v11, v10, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v6, LX/0b1h;->A03:Ljava/lang/String;

    iget-object v11, v6, LX/0b1h;->A01:LX/08Q9;

    iget-object v10, v6, LX/0b1h;->A02:Ljava/lang/String;

    if-eq v1, v3, :cond_14

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_27

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_14
    const/4 v0, 0x1

    :goto_7
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    :cond_15
    const/16 v0, 0x29

    invoke-static {v8, v7, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v9

    :cond_16
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eq v1, v3, :cond_17

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_26

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_17
    const/4 v12, 0x1

    :goto_8
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_18

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_19

    :cond_18
    const/16 v0, 0x1d

    invoke-static {v8, v7, v0}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v0

    :cond_19
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x40

    move-object/from16 v25, v8

    move-object/from16 v27, v17

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    move-object/from16 v32, v9

    move/from16 v33, v4

    invoke-static/range {v25 .. v34}, LX/0zAe;->A01(LX/1aPl;LX/067b;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/08Q9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iget-boolean v0, v6, LX/0b1h;->A06:Z

    if-eqz v0, :cond_25

    const v0, 0x7c3e0e34

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1372d3

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    if-eq v1, v3, :cond_1a

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_24

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1a
    const/4 v0, 0x1

    :goto_9
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x1e

    invoke-static {v8, v7, v0}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v9

    :cond_1c
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v18

    invoke-virtual {v0, v10, v14}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1d

    const/16 v0, 0x29

    new-instance v10, LX/1Orh;

    invoke-direct {v10, v0}, LX/1Orh;-><init>(I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v11, v10}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v28

    move-object/from16 v27, v8

    move-object/from16 v30, v9

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-static/range {v27 .. v32}, LX/0b4f;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v6, LX/0b1h;->A07:Z

    if-eqz v0, :cond_23

    const v0, 0x26e95756

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v9, v6, LX/0b1h;->A05:Z

    const v0, 0x7f1372d2

    if-eqz v9, :cond_1e

    const v0, 0x7f1372d1

    :cond_1e
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    if-eq v1, v3, :cond_1f

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_22

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1f
    const/4 v0, 0x1

    :goto_b
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_21

    :cond_20
    const/16 v0, 0x1f

    invoke-static {v8, v7, v0}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v9

    :cond_21
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x4

    move-object/from16 v28, v9

    move/from16 v29, v4

    invoke-static/range {v25 .. v30}, LX/0b4f;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_c
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_22
    const/4 v0, 0x0

    goto :goto_b

    :cond_23
    const v0, 0x26f09985

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_25
    const v0, 0x7c497a7f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_29
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_2a
    :goto_d
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/16 p2, 0x58

    new-instance v0, LX/1Nxd;

    move-object/from16 v33, v0

    move/from16 p0, v23

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v24

    invoke-direct/range {v33 .. v39}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    move-object v4, p1

    const v0, 0x3f35a29f

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v8, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x50d41272

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p4

    const v0, 0x7f0701d6

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v4, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, p3}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p0

    and-int/lit8 p3, v3, 0xe

    invoke-static/range {v9 .. v15}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x18dcd7c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v9, 0x97

    new-instance v3, LX/1Nyf;

    invoke-direct/range {v3 .. v9}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, p4

    goto :goto_0
.end method
