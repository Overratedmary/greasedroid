.class public abstract LX/0toE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;IIZ)V
    .locals 18

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v1, p1

    move/from16 v0, p7

    invoke-static {v4, v3}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    move-object/from16 v6, p2

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x3e927ebf

    move-object/from16 v12, p0

    invoke-interface {v12, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v5, p5, 0x6

    if-nez v5, :cond_d

    invoke-static {v12, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_0

    invoke-static {v12, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_0
    move/from16 p1, p6

    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    invoke-static {v12, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_3
    and-int/lit16 v10, v7, 0x2493

    const/16 v5, 0x2492

    invoke-static {v10, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v12, v7, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v11, :cond_4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v0, v9}, LX/0D59;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, -0x364e16e6

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    const/high16 v5, 0x40800000    # 4.0f

    invoke-interface {v10, v5}, LX/0d4D;->H4W(F)I

    move-result v9

    const/high16 v5, 0x41100000    # 9.0f

    invoke-interface {v10, v5}, LX/0d4D;->H4W(F)I

    move-result v5

    add-int/2addr v9, v5

    invoke-interface {v10, v9}, LX/0d4D;->Hqp(I)F

    move-result v5

    const/4 v10, 0x0

    invoke-static {v1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v11

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    invoke-static {v7, v8}, LX/0D75;->A15(II)Z

    move-result v8

    invoke-static {v7}, LX/0D9D;->A12(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v7}, LX/0W93;->A1R(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_7

    :cond_6
    const/16 p3, 0x24

    new-instance v5, LX/0TUS;

    move-object/from16 p2, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move-object/from16 p6, v6

    move/from16 p7, v0

    invoke-direct/range {p2 .. p7}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x7b4

    const/16 v7, 0x1552

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const v17, 0x180006

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v18}, LX/01H8;->A07(LX/1aAA;LX/1aCn;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x93e9ed4

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 p2, 0x61

    new-instance v13, LX/1Nxy;

    move-object/from16 v17, v6

    move/from16 p0, v2

    move/from16 p3, v0

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v21}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v5, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_2

    invoke-static {v12, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1

    invoke-static {v12, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_1

    :cond_d
    move v7, v2

    goto/16 :goto_0
.end method
