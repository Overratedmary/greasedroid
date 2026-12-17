.class public abstract LX/0tcC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0D0K;I)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x67a1bf86

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v14, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x177a875e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v14}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v14}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v5

    invoke-static {v8, v5, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v14, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v14, v7, v3, v6}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x9

    new-instance v0, LX/0qdt;

    invoke-direct {v0, v1, v6, v3, v7}, LX/0qdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v14

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v2

    goto/16 :goto_0

    :cond_4
    invoke-static {v14, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v8, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v14, v6, v11, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    invoke-static {v14, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v8, v10, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v4, 0x0

    invoke-static {v9}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0OrP;->A02(LX/0D0K;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/04oV;->A23(LX/1aPl;LX/067b;Ljava/lang/String;)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v9, v1, v4, v0, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v14}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v14}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v3, LX/0D0K;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0OrP;->A00(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v14 .. v19}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x11c446b6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xe0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3239208a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xe1

    :goto_2
    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method
