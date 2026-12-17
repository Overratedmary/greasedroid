.class public abstract LX/10AF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 23

    move-object/from16 v1, p1

    const v0, 0x5bdf7a8

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v5, 0x2

    move/from16 v3, p2

    if-eqz v7, :cond_7

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/16 v20, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x280fdf49

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LX/0nAi;->A1N:LX/0nAi;

    const v0, 0x7f134602

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v4, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3

    :cond_2
    const/16 v0, 0x59

    invoke-static {v8, v5, v4, v0}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v14

    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v6}, LX/0ziz;->A00(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v10

    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v4

    iget-wide v4, v4, LX/10il;->A0C:J

    const/16 v21, 0x1f70

    const-wide/16 v22, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x6

    move-object v11, v9

    move-object v15, v9

    move/from16 v17, v0

    move/from16 v18, v0

    move-wide/from16 p1, v4

    move/from16 p3, v20

    move/from16 v16, v0

    invoke-static/range {v8 .. v26}, LX/0ziz;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x383b713e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v0, 0xcd

    invoke-static {v4, v1, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {v8, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto/16 :goto_0

    :cond_8
    move v4, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 15

    move-object/from16 v2, p1

    const v0, 0x1baa98ac

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v5, 0x2

    move/from16 v4, p2

    if-eqz v7, :cond_7

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46bd4ff0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    iget-object v0, v0, LX/1Fgl;->A0C:LX/1aYm;

    const/16 p1, 0x7

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v0

    move p0, v6

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-static {v11}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v9

    const v0, 0x7f13460c

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    iget-boolean v5, v0, LX/0yaj;->A05:Z

    xor-int/lit8 v8, v5, 0x1

    invoke-interface {v11, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v0, 0x30

    invoke-static {v11, v10, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v7

    :cond_3
    invoke-static {v2, v7, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/16 v0, 0xc

    invoke-static {v11, v1, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v10

    :cond_5
    check-cast v10, LX/0NhA;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v1

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x8

    invoke-static {v1, v7, v0, v10, v8}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const-string v0, "hatch-dictation-stop-button"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    if-nez v5, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0q(LX/067b;)LX/067b;

    move-result-object v5

    iget-wide v0, v9, LX/10il;->A0b:J

    invoke-static {v5, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_8
    move v1, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v11, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0nAi;->A1M:LX/0nAi;

    iget-wide v0, v9, LX/10il;->A0T:J

    const/high16 v14, 0x41900000    # 18.0f

    const/16 p0, 0x186

    move-wide/from16 p2, v0

    invoke-static/range {v11 .. v18}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x300c86e3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xce

    invoke-static {v1, v2, v4, v3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_c
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;IIZZ)V
    .locals 21

    move-object/from16 v19, p1

    const v0, -0x143fc088

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v13, 0x4

    move/from16 v9, p4

    if-nez v0, :cond_b

    invoke-static {v11, v9}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v18, p5

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v20, p3

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c43cbab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    iget-object v1, v0, LX/1Fgl;->A0C:LX/1aYm;

    const/4 v8, 0x0

    const/16 p5, 0x7

    const/4 v15, 0x0

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v1

    move/from16 p4, v8

    invoke-static/range {p0 .. p5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-static {v11}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v11, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    const/16 v1, 0x156

    invoke-static {v11, v4, v1}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v3

    :cond_5
    invoke-static {v11, v3, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v13}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_7

    :cond_6
    invoke-static {v11, v9}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_7
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v13}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v11, v12, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v1, 0x14

    invoke-static {v11, v12, v1, v9}, LX/0V69;->A0a(LX/1aPl;Ljava/lang/Object;IZ)LX/0324;

    move-result-object v2

    :cond_9
    invoke-static {v11, v2, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v11}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v10

    goto/16 :goto_0

    :cond_c
    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v11, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v3

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v1

    sget-object v16, LX/04sO;->A00:LX/04sO;

    if-eqz v18, :cond_10

    const v14, 0x510ee63c

    invoke-interface {v11, v14}, LX/1aPl;->Hms(I)V

    const/4 v14, 0x1

    invoke-static {v11, v15, v8, v14}, LX/10AF;->A00(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v0, LX/1Fgl;->A05:LX/0vai;

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    iget-boolean v0, v0, LX/0yaj;->A05:Z

    move/from16 p0, v0

    const/16 v0, 0x8

    move-object/from16 p2, v14

    move/from16 p3, v0

    move/from16 p4, v13

    move/from16 p5, p0

    move-object/from16 p0, v11

    invoke-static/range {p0 .. p5}, LX/10AF;->A04(LX/1aPl;LX/067b;LX/0vai;IIZ)V

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0yaj;

    iget-boolean v12, v12, LX/0yaj;->A05:Z

    if-nez v12, :cond_d

    const v0, 0x5111a92e

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v2, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v11, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f13460d

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v11}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/10Wv;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v6, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x64e1478e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_d
    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaj;

    iget-boolean v1, v1, LX/0yaj;->A05:Z

    if-nez v1, :cond_f

    const v1, 0x5116ec97

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v9, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-static {v2, v1}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v11, v1, v14, v0, v8}, LX/10AF;->A03(LX/1aPl;LX/067b;LX/0vai;II)V

    goto :goto_3

    :cond_f
    const v0, 0x51193f48

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_3

    :cond_10
    const v14, 0x510fa1ee

    invoke-interface {v11, v14}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_12
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p0, 0x6

    new-instance v0, LX/0dsD;

    move/from16 p1, v9

    move/from16 p2, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move/from16 v19, v10

    invoke-direct/range {v17 .. v23}, LX/0dsD;-><init>(LX/067b;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0vai;II)V
    .locals 11

    const v0, 0x2ca8e4fc

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_d

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3483c7e3    # -1.6529437E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v8, v2, :cond_3

    iget v0, p2, LX/0vai;->A03:I

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v8

    :cond_3
    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v2, :cond_5

    :cond_4
    const/16 v0, 0x21

    new-instance v1, LX/1Kzr;

    invoke-direct {v1, v8, v3, v0}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/1aXn;

    and-int/lit8 v5, v4, 0xe

    invoke-static {p0, p2, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p1}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x4

    if-eq v5, v0, :cond_6

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_b

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    const/4 v0, 0x1

    :goto_2
    invoke-static {p0, v6, v7, v3, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v2, :cond_8

    :cond_7
    const/16 v10, 0x10

    new-instance v5, LX/0Sv3;

    invoke-direct/range {v5 .. v10}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v1, v5}, LX/0W93;->A1T(LX/1aPl;LX/067b;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7fd2fbd6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xdc

    invoke-static {p2, p1, p3, p4, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0vai;IIZ)V
    .locals 26

    move-object/from16 v8, p1

    const v0, 0x18df1869

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_b

    invoke-static {v7, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v19, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf6662e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-wide v0, v6, LX/0vai;->A04:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-nez v2, :cond_8

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v10, :cond_4

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v1, 0x1

    :goto_3
    const/4 v14, 0x1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v2, 0x30

    const/16 v1, 0x2a

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v6, v10, v2, v1}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/1aXn;

    invoke-static {v7, v11, v6, v3, v0}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v7}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v0

    const/4 v13, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v24

    invoke-static {v15}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget-wide v2, v6, LX/0vai;->A05:J

    cmp-long v0, v2, v11

    if-gtz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :cond_9
    iget-wide v0, v6, LX/0vai;->A04:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_b
    move v9, v5

    goto/16 :goto_0

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_d
    invoke-static {v7, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v10, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/0V87;->A0V(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v10

    const-wide/16 v16, 0x3c

    div-long v10, v10, v16

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0V87;->A0V(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v10

    rem-long v10, v10, v16

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C4C;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%d:%02d"

    invoke-static {v3, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v2, v0}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v11

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v11, v10, v3, v0, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_f

    :cond_e
    const/16 v3, 0x42

    new-instance v9, LX/0T8s;

    invoke-direct {v9, v4, v3}, LX/0T8s;-><init>(ZI)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v21

    invoke-static {v7}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v3}, LX/04nX;->A0B(LX/04nX;)LX/04nX;

    move-result-object v22

    const/16 p2, 0x30

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v25}, LX/10Wv;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz p5, :cond_12

    const v3, 0x54e4fdc6

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v13, v0}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object p1

    move/from16 p3, v15

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p5}, LX/0ziz;->A02(LX/1aPl;LX/067b;IIJ)V

    :goto_4
    invoke-static {v1, v15, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5873716f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v20, 0x57

    new-instance v0, LX/0eUF;

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move/from16 v23, v4

    move-object/from16 v17, v0

    move/from16 v18, v5

    invoke-direct/range {v17 .. v23}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, 0x47bc79b3

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0o1R;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 43

    move-object/from16 v29, p2

    move-object/from16 v27, p1

    move/from16 v26, p7

    move/from16 v25, p8

    move-object/from16 v24, p4

    const/4 v0, 0x0

    move-object/from16 p8, p3

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x571379c6

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v28, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_1f

    move-object/from16 v2, p8

    invoke-static {v1, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    move/from16 v41, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_1e

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_1d

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_1c

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_1b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, p5, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v29

    invoke-static {v1, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v11, v2

    :cond_5
    invoke-static {v11}, LX/0D9f;->A14(I)Z

    move-result v2

    invoke-static {v1, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v7, :cond_6

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_6
    move/from16 v2, v26

    invoke-static {v2, v3}, LX/0D59;->A1b(ZI)Z

    move-result v26

    move/from16 v2, v25

    invoke-static {v2, v4}, LX/0D59;->A1b(ZI)Z

    move-result v25

    if-eqz v6, :cond_8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v3, :cond_7

    const/16 v2, 0x1bc

    invoke-static {v1, v2}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v24

    :cond_7
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_8
    const/4 v2, 0x0

    if-eqz v5, :cond_9

    move-object/from16 v29, v2

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x14d7e3c9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v1}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1, v0}, LX/0W99;->A0I(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v8

    const v2, 0x7f13466c

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    new-instance v6, LX/006d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    if-ne v5, v2, :cond_c

    :cond_b
    const/4 v3, 0x6

    new-instance v5, LX/0qjp;

    invoke-direct {v5, v10, v3}, LX/0qjp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, v1, v5}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v5

    new-instance v14, LX/006b;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v4, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_d

    if-ne v13, v2, :cond_e

    :cond_d
    const/16 v6, 0x9

    new-instance v13, LX/1Lfx;

    move-object/from16 v3, v23

    invoke-direct {v13, v6, v3, v4, v10}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v14, v1, v13}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v13

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v10, v5, v8, v3}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1, v9, v12, v7, v3}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1, v13, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    and-int/lit8 v3, v11, 0xe

    invoke-static {v3}, LX/0D75;->A0y(I)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_f

    if-ne v6, v2, :cond_10

    :cond_f
    const/16 v40, 0x3

    new-instance v6, LX/1Lka;

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v34, p8

    move-object/from16 v35, v10

    move-object/from16 v36, v13

    move-object/from16 v37, v5

    move-object/from16 v38, v12

    move-object/from16 v39, v7

    move-object/from16 v30, v6

    invoke-direct/range {v30 .. v40}, LX/1Lka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    const v3, 0x7f134667

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f13482a

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f134608

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v2}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/056b;

    invoke-static/range {v29 .. v29}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v9, 0x70000

    and-int/2addr v9, v11

    const/high16 v14, 0x20000

    invoke-static {v9, v14}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1, v4, v10, v7, v3}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_11

    if-ne v3, v2, :cond_12

    :cond_11
    const/16 v31, 0x5

    new-instance v3, LX/0dt0;

    move-object/from16 v34, v29

    move-object/from16 v35, v10

    move-object/from16 v36, v4

    move-object/from16 v30, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    invoke-direct/range {v30 .. v36}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v1, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_13

    if-ne v3, v2, :cond_14

    :cond_13
    const/16 v3, 0x39

    invoke-static {v1, v10, v3}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x8

    invoke-static {v1, v10, v3}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0V9V;->A0d(LX/1aPl;)LX/0vpx;

    move-result-object v7

    sget-object v22, LX/0zbh;->A01:LX/06Jm;

    move-object/from16 v3, v22

    invoke-static {v1, v3}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v21

    const/16 v20, 0x0

    const/16 v19, 0x1

    move/from16 v6, v20

    move-object/from16 v5, v27

    move/from16 v3, v19

    invoke-static {v1, v5, v6, v3}, LX/0ziz;->A00(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v5

    iget v3, v7, LX/0vpx;->A02:F

    invoke-static {v5, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    move-object/from16 v3, v18

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9, v14}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v3, v6

    move-object/from16 v6, v17

    invoke-static {v1, v6, v15, v3}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v3

    invoke-static {v1, v8, v6, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v6

    move-object/from16 v3, v16

    invoke-static {v1, v3, v13, v9, v6}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_15

    if-ne v3, v2, :cond_16

    :cond_15
    new-instance v3, LX/0eJL;

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v29

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v24

    move/from16 v39, v15

    move/from16 v40, v25

    invoke-direct/range {v30 .. v40}, LX/0eJL;-><init>(LX/0RU1;LX/0RU1;LX/056b;LX/0o1R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v5, v3, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v3

    invoke-static {v3, v12}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v18

    move/from16 v3, v26

    invoke-static {v5, v6, v3}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v12

    and-int/lit16 v11, v11, 0x380

    const/16 v9, 0x100

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v1, v8, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_17

    if-ne v5, v2, :cond_18

    :cond_17
    const/16 v6, 0x22

    new-instance v5, LX/0STR;

    move/from16 v3, v26

    invoke-direct {v5, v8, v6, v3}, LX/0STR;-><init>(LX/0RU1;IZ)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v5}, LX/099H;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v1, v15, v9}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v9

    invoke-static {v1, v8, v10, v13, v9}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_19

    if-ne v9, v2, :cond_1a

    :cond_19
    new-instance v9, LX/11bz;

    move-object v11, v8

    move-object v12, v13

    move-object v13, v10

    move/from16 v14, v26

    move-object v10, v9

    invoke-direct/range {v10 .. v15}, LX/11bz;-><init>(LX/0RU1;LX/0RU1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;ZZ)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v6, v9, v5, v3}, LX/0T83;->A0s(LX/067b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_4

    :cond_1c
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v25

    invoke-static {v1, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_3

    :cond_1d
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v26

    invoke-static {v1, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_1f
    move/from16 v11, v28

    goto/16 :goto_0

    :cond_20
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_21
    invoke-static {v1, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v1, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v5, -0x7a432ffd

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    if-eqz v29, :cond_2b

    const v5, -0x7a4311f6

    invoke-static {v1, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    iget v6, v7, LX/0vpx;->A0H:F

    iget v5, v7, LX/0vpx;->A03:F

    invoke-static {v8, v6, v5}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v6

    move-object/from16 v5, v29

    iget-boolean v5, v5, LX/0o1R;->A01:Z

    invoke-static {v5}, LX/0V6V;->A01(I)F

    move-result v5

    invoke-static {v6, v5}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v15

    move-object/from16 v5, v21

    iget-object v14, v5, LX/10il;->A0x:LX/02bQ;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v5, v19

    if-le v6, v5, :cond_2a

    sget-object v6, LX/04oM;->A00:LX/04oO;

    new-instance v5, LX/0g2g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0g2g;->A01:LX/02bQ;

    iput-object v6, v5, LX/0g2g;->A00:LX/04oO;

    invoke-static {v8, v5}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v8}, LX/03Jt;->A00(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v5, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :goto_5
    invoke-interface {v15, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v1, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v1, v9, v5, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v16

    invoke-static {v1, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/0nAi;->A1D:LX/0nAi;

    move-object/from16 v5, v21

    iget-wide v5, v5, LX/10il;->A0v:J

    iget v7, v7, LX/0vpx;->A0J:F

    const/4 v12, 0x6

    move-object v8, v1

    move-object/from16 v9, v18

    move v11, v7

    move/from16 v13, p7

    move-wide v14, v5

    invoke-static/range {v8 .. v15}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    move/from16 v5, v19

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v23

    move/from16 v5, v19

    invoke-static {v3, v6, v5}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v5

    if-eqz v5, :cond_29

    const v5, 0x23d7b6cf

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/0nB1;->A0h:LX/0nB1;

    sget-object v8, LX/0uOA;->A00:Ljava/util/Map;

    const v5, 0x7f13474a

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const v5, 0x7f134749

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_22

    const/16 v6, 0x1d1

    move-object/from16 v5, v23

    invoke-static {v1, v5, v6}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, v8, v0, v5}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    if-ne v6, v2, :cond_24

    :cond_23
    const/16 v5, 0x10

    invoke-static {v1, v4, v9, v8, v5}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v6

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, v8, v0, v5}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_25

    if-ne v5, v2, :cond_26

    :cond_25
    const/16 v2, 0x11

    invoke-static {v1, v4, v9, v8, v2}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v5

    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p6, 0x180

    move-object/from16 v42, v1

    move-object/from16 p0, v18

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    invoke-static/range {v42 .. v50}, LX/0szK;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x283ae316

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    :goto_8
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v42, 0x11

    new-instance v0, LX/1Nqa;

    move-object/from16 v36, v29

    move-object/from16 v37, v27

    move-object/from16 v38, v24

    move-object/from16 v39, p8

    move/from16 v40, v28

    move/from16 p0, v26

    move/from16 p1, v25

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v44}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const v2, 0x23e41adc

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_2a
    move-object/from16 v5, v21

    iget-wide v5, v5, LX/10il;->A0u:J

    invoke-static {v8, v5, v6}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v5

    goto/16 :goto_5

    :cond_2b
    const v5, -0x7a3a72aa

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v10, LX/0nAi;->A0Y:LX/0nAi;

    move-object/from16 v5, v22

    invoke-static {v1, v5}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v5

    iget-wide v5, v5, LX/10il;->A0C:J

    sget-object v9, LX/0zbh;->A00:LX/06Jm;

    invoke-interface {v1, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ybr;

    iget v8, v8, LX/0ybr;->A00:F

    invoke-static {v8, v5, v6}, LX/04eQ;->A04(FJ)J

    move-result-wide v14

    iget v7, v7, LX/0vpx;->A0J:F

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v1, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ybr;

    iget-object v5, v5, LX/0ybr;->A0G:LX/0xym;

    if-nez v5, :cond_2d

    const v5, 0x6769ac63

    invoke-static {v1, v9, v5}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ybr;

    iget-boolean v5, v5, LX/0ybr;->A0U:Z

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v6, 0x41000000    # 8.0f

    if-nez v5, :cond_2c

    :goto_9
    const/4 v6, 0x0

    :cond_2c
    move/from16 v5, v20

    invoke-static {v8, v6, v5}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v9

    const/4 v12, 0x6

    move-object v8, v1

    move v11, v7

    move v13, v0

    invoke-static/range {v8 .. v15}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    goto/16 :goto_6

    :cond_2d
    const v5, -0x7a341b2e

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9
.end method
