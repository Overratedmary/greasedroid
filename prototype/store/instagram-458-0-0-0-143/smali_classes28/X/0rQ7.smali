.class public abstract LX/0rQ7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;III)V
    .locals 18

    move-object/from16 v15, p3

    move-object/from16 v8, p4

    move-object/from16 v3, p2

    invoke-static {v8, v15}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    const v0, 0xfa11cc

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_11

    invoke-static {v11, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v6, p6

    if-nez v1, :cond_0

    invoke-static {v11, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 v5, p7

    if-nez v1, :cond_1

    invoke-static {v11, v5}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v11, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v11, v1}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    move/from16 p1, p9

    and-int/lit8 v13, p9, 0x20

    const/high16 v1, 0x30000

    if-nez v13, :cond_4

    and-int v1, v1, p8

    if-nez v1, :cond_5

    invoke-static {v11, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move-object/from16 v7, p5

    if-nez v1, :cond_6

    invoke-static {v11, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    const v2, 0x92493

    and-int/2addr v2, v0

    const v1, 0x92492

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v13, :cond_7

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x4ce712d2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    const/4 v2, 0x0

    invoke-static {v3}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    const/16 p9, 0x1

    new-instance v1, LX/1Lzx;

    move-object/from16 p2, v1

    move-object/from16 p3, v9

    move-object/from16 p4, v15

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move-object/from16 p7, v6

    move/from16 p8, v5

    invoke-direct/range {p2 .. p9}, LX/1Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v14, -0x55bf3e32

    invoke-static {v11, v1, v14}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v11, v13, v1}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    and-int/lit8 v13, v0, 0xe

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v16

    invoke-static {v0}, LX/0D75;->A13(I)Z

    move-result v1

    or-int v1, v1, v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    new-instance v0, LX/042X;

    invoke-direct {v0, v9, v2, v5, v12}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v11, v0, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v11, v14}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-ne v13, v12, :cond_b

    const/4 v10, 0x1

    :cond_b
    invoke-static {v11, v0, v1, v10}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_d

    :cond_c
    const/16 p7, 0x15

    new-instance v10, LX/0342;

    move-object/from16 p2, v10

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    invoke-direct/range {p2 .. p7}, LX/0342;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0RU1;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v11, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v11, v10, v9}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7a957346

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p2, 0x0

    new-instance v10, LX/0emJ;

    move/from16 p0, v4

    move/from16 v17, v5

    move-object/from16 v16, v3

    move-object v14, v6

    move-object v13, v8

    move-object v12, v9

    move-object v11, v7

    invoke-direct/range {v10 .. v20}, LX/0emJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_11
    move v0, v4

    goto/16 :goto_0
.end method
