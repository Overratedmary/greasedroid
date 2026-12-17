.class public abstract LX/0rjb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0oGh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v2, v3, v4}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x1852622d

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_d

    invoke-static {p0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v9, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, v4, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v8, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xb2f76b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, p0, v6, v7}, LX/0W99;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/049p;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v0, v5, 0x380

    if-eq v0, v9, :cond_3

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_b

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    const/4 v9, 0x1

    :goto_1
    invoke-static {v5, v10}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {p0, v11, v0, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-nez v9, :cond_4

    if-ne v0, v8, :cond_5

    :cond_4
    const/16 v0, 0x11

    invoke-static {v4, v2, v11, v13, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0V73;->A1R(LX/0S2S;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v11}, LX/0V73;->A1S(LX/0S2S;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x5b152fa9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D59;->A1R(I)Z

    move-result v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6

    if-ne v0, v8, :cond_7

    :cond_6
    const/16 v0, 0x79

    invoke-static {p0, v3, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    :cond_7
    invoke-static {p0, v0, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v5

    sget-object v7, LX/04pw;->A05:LX/0cdo;

    const/16 v6, 0x9

    invoke-static {v7, v6}, LX/04E1;->A02(LX/0cdo;I)LX/049v;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v9

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v5

    invoke-static {v7, v6}, LX/04E1;->A0H(LX/0cdo;I)LX/04E3;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v10

    const/4 p0, 0x5

    new-instance v14, LX/1Oaf;

    move-object/from16 p4, v11

    invoke-direct/range {v14 .. v19}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3a13b305

    invoke-static {v12, v14, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const p1, 0x30d80

    const/16 p2, 0x12

    move-object v14, v13

    invoke-static/range {v9 .. v17}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6eaaeed2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 v0, 0x24

    invoke-static {v2, v4, v3, v1, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x5b164cf5

    invoke-static {p0, v0, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    move v5, v1

    goto/16 :goto_0
.end method
