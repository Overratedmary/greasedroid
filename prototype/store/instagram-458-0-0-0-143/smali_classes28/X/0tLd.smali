.class public abstract LX/0tLd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v7, p1

    const/4 v6, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x311bc306

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    move/from16 v2, p5

    if-nez v0, :cond_b

    invoke-static {v5, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v8, p3, 0x30

    if-nez v8, :cond_0

    invoke-static {v5, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v10, p4, 0x4

    if-eqz v10, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v9, v0, 0x93

    const/16 v8, 0x92

    const/16 p2, 0x0

    invoke-static {v9, v8}, LX/0033;->A1S(II)Z

    move-result v8

    invoke-static {v5, v0, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_9

    if-eqz v10, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, 0x2889a62d

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_3
    const v8, 0x7f1386c1

    if-eqz p5, :cond_4

    const v8, 0x7f1386c2

    :cond_4
    invoke-static {v5, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v8, 0x7f133986

    invoke-static {v5, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    const v15, 0x7f080cc8

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p0, 0x2

    new-instance v9, LX/0IjQ;

    move-object v12, v10

    move/from16 p1, v6

    move/from16 v16, v6

    invoke-direct/range {v9 .. v19}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0D75;->A15(II)Z

    move-result v8

    invoke-static {v0}, LX/0D59;->A1Q(I)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_6

    :cond_5
    const/16 v1, 0x50

    invoke-static {v5, v4, v1, v2}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6000

    move-object v10, v5

    move-object v11, v7

    move-object v12, v9

    move-object v14, v6

    move v15, v0

    invoke-static/range {v10 .. v15}, LX/0HzY;->A05(LX/1aPl;LX/067b;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x38c29f67

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p4, 0x72

    new-instance v0, LX/0eUF;

    move/from16 p2, v3

    move-object/from16 v16, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v4

    invoke-direct/range {v16 .. v22}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_1

    invoke-static {v5, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_1

    :cond_b
    move v0, v3

    goto/16 :goto_0
.end method
