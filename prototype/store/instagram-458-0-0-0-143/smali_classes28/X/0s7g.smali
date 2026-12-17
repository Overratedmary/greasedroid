.class public abstract LX/0s7g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vfe;I)V
    .locals 17

    const/4 v9, 0x0

    const v0, 0x144dfa2

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_1

    invoke-static {v12, v11, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2bf1a925

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object p0, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41800000    # 16.0f

    move-object/from16 v0, p0

    invoke-static {v0, v1, v1, v1}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v5

    invoke-static {v12, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v10

    goto :goto_0

    :cond_2
    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v12, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v4

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/0T83;->A0f(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v9}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v3, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04pY;->A00:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0b(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v12}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    sget-object v13, LX/04fR;->A00:LX/0glW;

    invoke-static {v14, v13, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/high16 v14, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    invoke-static {v0, v14, v15, v15, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v13}, LX/0W84;->A0G(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object p2, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p2

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v12, v3, v4, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v11, LX/0vfe;->A01:LX/0BQU;

    invoke-static {v12, v0}, LX/0V45;->A0o(LX/1aPl;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v7}, LX/0V69;->A1Z(LX/04iO;)Z

    move-result p1

    invoke-static/range {p0 .. p0}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v16

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v13, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v14

    move-object/from16 v0, p2

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v3, v4, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v11, LX/0vfe;->A00:LX/0BQU;

    invoke-static {v12, v0}, LX/0V45;->A0o(LX/1aPl;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0V98;->A1I(LX/1aPl;Ljava/lang/String;)V

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x43d7d776

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x22

    invoke-static {v1, v11, v10, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
