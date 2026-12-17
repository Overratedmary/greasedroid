.class public abstract LX/0ruJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0bbR;LX/06oj;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 17

    move-object/from16 v14, p3

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x2f5f3124

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_c

    invoke-static {v11, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v6, v7, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5f22d521

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/06oj;->A6y()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    invoke-virtual {v3}, LX/06oj;->A6y()Z

    move-result v0

    const v5, 0x7f13232b

    if-eqz v0, :cond_6

    const v5, 0x7f13232c

    :cond_6
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const-string v0, "scheduled_content_context_menu"

    invoke-static {v10, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    sget-object v13, LX/11yz;->A00:LX/11yz;

    invoke-static {v7}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v11, v3, v9, v0}, LX/0V88;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v9, v6, v4, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    const/16 v16, 0x3

    new-instance v15, LX/0SUH;

    move-object/from16 p0, v14

    move-object/from16 p2, v9

    move-object/from16 p3, v6

    move-object/from16 p4, v9

    move-object/from16 p5, v3

    invoke-direct/range {v15 .. v22}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v6, LX/1NvA;

    invoke-direct {v6, v8, v5, v0}, LX/1NvA;-><init>(ZII)V

    invoke-static {v7}, LX/0TU7;->A0I(I)I

    move-result v5

    const v0, 0x30000006

    invoke-static {v5, v0, v7}, LX/0V87;->A08(III)I

    move-result p0

    const/16 p1, 0xdc6

    const-wide/16 p2, 0x0

    move/from16 p4, v1

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v21}, LX/0ByZ;->A04(LX/1aPl;LX/067b;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5b966078

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 v11, 0xf

    new-instance v0, LX/0d2E;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v14

    move v10, v2

    move v12, v1

    invoke-direct/range {v6 .. v12}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method
