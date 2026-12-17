.class public abstract LX/0tDh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 32

    move-object/from16 v15, p1

    const/4 v0, 0x0

    move-object/from16 v14, p2

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    invoke-static {v14, v13, v9}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const v1, -0x54417fc2

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_10

    invoke-static {v2, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    invoke-static {v2, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v2, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    move/from16 v31, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v4, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x74b67423

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v8, v2}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/056b;

    invoke-static {v2}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {v2}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v4

    new-array v10, v0, [Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    const/16 v3, 0x8e

    invoke-static {v2, v3}, LX/0dXW;->A00(LX/1aPl;I)LX/0dXW;

    move-result-object v3

    :cond_5
    invoke-static {v2, v3, v10}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-nez v11, :cond_6

    if-ne v3, v8, :cond_7

    :cond_6
    const/16 v11, 0x3c

    new-instance v3, LX/0Rcb;

    invoke-direct {v3, v6, v12, v10, v11}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v3, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f134621

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15}, LX/0V87;->A0g(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v6}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v11

    invoke-interface {v2, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_8

    if-ne v3, v8, :cond_9

    :cond_8
    const/16 v3, 0x55

    invoke-static {v2, v12, v3}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v3

    :cond_9
    invoke-static {v11, v3, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    const-string v3, "hatch-connector-search-input"

    invoke-static {v11, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v20

    invoke-static {v2}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v3, v4}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v22

    iget-wide v11, v4, LX/10il;->A00:J

    invoke-static {v11, v12}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v21

    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/0V63;->A0Q(II)LX/090V;

    move-result-object v18

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v3

    invoke-static {v2, v7, v3}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_a

    if-ne v3, v8, :cond_b

    :cond_a
    const/16 v3, 0x13

    invoke-static {v2, v7, v9, v3}, LX/0D6X;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pFe;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v17, LX/090W;

    move-object/from16 v23, v17

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    invoke-direct/range {v23 .. v29}, LX/090W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 p6, 0xf

    new-instance v3, LX/1Ogc;

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p5, v14

    invoke-direct/range {p0 .. p6}, LX/1Ogc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, 0x56841d3b

    invoke-static {v2, v3, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    and-int/lit8 v4, v5, 0xe

    const/high16 v3, 0x6180000

    invoke-static {v4, v3, v5}, LX/0D4I;->A07(III)I

    move-result v27

    const/high16 v28, 0x30000

    const/16 v29, 0x3e18

    move/from16 v26, v0

    move-object/from16 v19, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v30}, LX/090h;->A04(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4f47784b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p0, 0x53

    new-instance v0, LX/1Nyb;

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move-object/from16 v29, v13

    move/from16 v30, v1

    invoke-direct/range {v25 .. v32}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v2, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_10
    move v5, v1

    goto/16 :goto_0
.end method
