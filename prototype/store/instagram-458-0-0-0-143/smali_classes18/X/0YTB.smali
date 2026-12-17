.class public abstract LX/0YTB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0hCF;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v2, v1}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5ee7d022

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_f

    invoke-static {v9, v2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v9, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move/from16 v3, p6

    if-nez v4, :cond_1

    invoke-static {v9, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_e

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v5, 0x493

    const/16 v4, 0x492

    const/4 v8, 0x0

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v9, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v7, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x408c77fe

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    const v4, 0x7f137af2

    invoke-static {v9, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f137af1

    invoke-static {v9, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v6, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_6

    :cond_5
    const/4 v4, 0x5

    invoke-static {v6, v4}, LX/0bNU;->A02(Ljava/lang/String;I)LX/0bNU;

    move-result-object v6

    invoke-static {v7, v4}, LX/0bNU;->A02(Ljava/lang/String;I)LX/0bNU;

    move-result-object v4

    filled-new-array {v6, v4}, [LX/0bNU;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v13

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/02bQ;

    sget-object v4, LX/0hCF;->A03:LX/0hCF;

    const/4 v14, 0x1

    if-ne v2, v4, :cond_7

    const/4 v14, 0x0

    :cond_7
    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v4

    invoke-static {v9, v13, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v5}, LX/0D9D;->A10(I)Z

    move-result v4

    or-int/2addr v7, v4

    and-int/lit8 v6, v5, 0x70

    const/16 v4, 0x20

    if-ne v6, v4, :cond_8

    const/4 v8, 0x1

    :cond_8
    or-int/2addr v7, v8

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_a

    :cond_9
    const/16 p2, 0x19

    new-instance v12, LX/0qpU;

    move-object/from16 p1, v12

    move-object/from16 p4, v2

    move-object/from16 p5, v13

    invoke-direct/range {p1 .. p6}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v15, v5, 0x1c00

    const/16 v16, 0x30

    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v9 .. v18}, LX/10Td;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x18fdc733

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 p1, 0x8d

    new-instance v4, LX/1Nye;

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 p2, v3

    move-object v14, v4

    move-object v15, v2

    invoke-direct/range {v14 .. v21}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {v9, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_f
    move v5, v0

    goto/16 :goto_0
.end method
