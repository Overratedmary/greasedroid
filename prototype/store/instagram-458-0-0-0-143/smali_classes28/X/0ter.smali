.class public abstract LX/0ter;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v19, p1

    move/from16 v6, p6

    const/4 v7, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3002515d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v14, 0x493

    const/16 v0, 0x492

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_3

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v6, v2}, LX/0D59;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x298a5fc0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f136838

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    sget-object v0, LX/0crC;->A00:LX/0crC;

    invoke-static {v0}, LX/0eVc;->A00(LX/0NaS;)LX/03Qt;

    move-result-object v2

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0NaS;

    invoke-static/range {v19 .. v19}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v9, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_6

    if-ne v3, v1, :cond_7

    :cond_6
    const/16 v3, 0xa0

    invoke-static {v10, v11, v3}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v3

    :cond_7
    invoke-static {v5, v3, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    const-string v3, "notes_feed_create"

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    iget-object v11, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_a
    move v14, v8

    goto/16 :goto_0

    :cond_b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_c
    invoke-static {v10, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v3, v4, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v15, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    and-int/lit8 v14, v14, 0xe

    or-int/lit8 p1, v14, 0x30

    const p3, 0x3fffc

    move-object/from16 v22, v0

    move-object/from16 v23, p6

    move-object/from16 p0, v2

    move/from16 p2, v18

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    invoke-static/range {v20 .. v27}, LX/03RI;->A05(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;III)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v14, v2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v13, -0x3f800000    # -4.0f

    invoke-static {v15, v13, v14}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v14

    const/high16 v13, 0x41d00000    # 26.0f

    invoke-static {v14, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    move/from16 v13, v18

    invoke-static {v14, v0, v9, v13, v6}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    const/16 v0, 0x1b1

    invoke-static {v10, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v0

    :cond_d
    invoke-static {v13, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v10}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v10, v3, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080eb3

    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    invoke-static {v10}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/high16 v3, 0x41940000    # 18.5f

    invoke-static {v2, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v10, v2, v4, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v5, v7}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x965be42

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p5, 0x97

    new-instance v0, LX/1Nye;

    move-object/from16 v23, v0

    move-object/from16 p0, v9

    move-object/from16 p1, p6

    move-object/from16 p2, v19

    move/from16 p3, v8

    move/from16 p6, v6

    invoke-direct/range {v23 .. v30}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
