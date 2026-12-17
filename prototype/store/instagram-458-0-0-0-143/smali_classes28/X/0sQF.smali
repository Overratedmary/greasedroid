.class public abstract LX/0sQF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/0Ngq;II)V
    .locals 17

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v5, p6

    move-object/from16 v14, p1

    const v0, 0x67294758

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_1a

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p7, p8

    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_19

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_18

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_17

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v6, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const v0, 0x12493

    and-int v8, v10, v0

    const v0, 0x12492

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v13, :cond_6

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v12, :cond_7

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    const/16 p4, 0x0

    if-eqz v11, :cond_8

    move-object/from16 v2, p4

    :cond_8
    if-nez v9, :cond_9

    move-object/from16 p4, v5

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x32e8b774

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    if-nez p3, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x790e2988

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 p8, 0x1c

    new-instance v0, LX/1Ntk;

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v2

    move-object/from16 p3, p4

    move-object/from16 p4, v7

    move-object/from16 p5, v3

    move/from16 p6, v1

    invoke-direct/range {p0 .. p8}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    :goto_4
    invoke-static {v6, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_e
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v13

    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_15

    if-eqz v13, :cond_15

    invoke-static {v6}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    :cond_f
    sget-object v0, LX/075f;->A01:LX/075f;

    invoke-static {v0, v4, v3}, LX/04ZO;->A00(LX/0qOC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v8

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    if-eqz v8, :cond_14

    const v0, -0x34f7697

    invoke-static {v6, v13, v9, v0}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v10}, LX/0V88;->A1K(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_12

    :cond_11
    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/08tr;

    move-object/from16 v5, p4

    const/16 p6, 0x0

    new-instance v12, LX/0SO7;

    move-object v15, v13

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 v16, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v0

    invoke-direct/range {v12 .. v23}, LX/0SO7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v8, 0x2acc90e

    invoke-static {v6, v12, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v11, 0x180

    const/4 v12, 0x2

    move-object v8, v6

    move-object v9, v0

    move/from16 v13, p6

    invoke-static/range {v8 .. v13}, LX/03BS;->A01(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_5
    invoke-static {v6}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2a458db3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 p8, 0x9

    new-instance v0, LX/1NxA;

    move-object/from16 v16, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move/from16 p6, v1

    invoke-direct/range {v16 .. v25}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_4

    :cond_14
    move-object/from16 v5, p4

    const v0, -0x33bbd96

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x246870e8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 p8, 0xa

    new-instance v0, LX/1NxA;

    move-object/from16 v16, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move-object/from16 p3, p4

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move/from16 p6, v1

    invoke-direct/range {v16 .. v25}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1a
    move v10, v1

    goto/16 :goto_0
.end method
