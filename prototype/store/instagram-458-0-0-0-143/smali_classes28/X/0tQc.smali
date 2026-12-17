.class public abstract LX/0tQc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0mdN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 24

    const v1, -0x6e5a5397

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    move/from16 v5, p5

    if-nez v1, :cond_11

    invoke-static {v0, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_0

    invoke-static {v0, v11}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_1

    invoke-static {v0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v4, p3

    if-nez v2, :cond_2

    invoke-static {v0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move/from16 v9, p6

    if-nez v2, :cond_3

    invoke-static {v0, v9}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v7, v1, 0x2493

    const/16 v6, 0x2492

    const/4 v2, 0x0

    invoke-static {v7, v6}, LX/0033;->A1S(II)Z

    move-result v6

    invoke-static {v0, v1, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x2dae015c

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_4
    if-nez p5, :cond_f

    sget-object v6, LX/0mdN;->A04:LX/0mdN;

    if-ne v11, v6, :cond_f

    const v6, 0x1ea01024

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x0

    if-eqz p6, :cond_9

    const v5, 0x1e9f8c07

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f130951

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v5, v7, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v5, v6, v6, v7}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0V45;->A1U(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6

    :cond_5
    const/16 v1, 0x5c

    invoke-static {v0, v4, v1}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v5

    :cond_6
    invoke-static {v6, v5}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    move-object v12, v0

    invoke-static/range {v12 .. v17}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v2}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x317ee967

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v17, 0x2c

    new-instance v0, LX/0d2E;

    move-object v12, v0

    move-object v13, v10

    move-object v14, v11

    move-object v15, v4

    move/from16 v16, v3

    move/from16 v18, v9

    invoke-direct/range {v12 .. v18}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    :goto_1
    invoke-static {v1, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    const v6, 0x1eab8ab9

    invoke-static {v0, v6, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    const v6, 0x7f130950

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f130951

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f13094f

    invoke-static {v0, v12, v7, v6}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    invoke-static {v12, v7}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v23

    const v22, 0xfffe

    const-wide/16 p1, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v8}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v13

    invoke-virtual {v13, v12, v7, v6}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v12, "link"

    const-string v8, "ai_terms_link"

    invoke-static {v13, v12, v8, v7, v6}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v17

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v7, v12, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v7, v8, v8, v12}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v12

    invoke-static {v1}, LX/0V88;->A1I(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_b

    :cond_a
    const/16 v7, 0x5d

    invoke-static {v0, v4, v7}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v8

    :cond_b
    invoke-static {v12, v8}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/0D75;->A14(I)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_d

    :cond_c
    const/16 v1, 0x19

    invoke-static {v0, v10, v6, v1}, LX/0V63;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpB;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v14, v6

    move-object/from16 v16, v7

    move-object v12, v0

    invoke-static/range {v12 .. v18}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_2

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    const v1, 0x1ec8b9b9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x6a7dc95

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v17, 0xc

    new-instance v0, LX/1Lys;

    move-object v12, v0

    move-object v13, v10

    move-object v14, v11

    move-object v15, v4

    move/from16 v16, v3

    move/from16 v18, v9

    move/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/1Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    goto/16 :goto_1

    :cond_11
    move v1, v3

    goto/16 :goto_0
.end method
