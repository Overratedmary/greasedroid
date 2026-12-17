.class public abstract LX/0scx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 22

    move-object/from16 v11, p1

    const/4 v0, 0x0

    move-object/from16 v12, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-static {v0, v12, v2, v1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x185b2e8

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v3, p6, 0x6

    const/4 v6, 0x4

    if-nez v3, :cond_f

    invoke-static {v10, v12, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v5, p6, 0x30

    move-object/from16 v3, p5

    if-nez v5, :cond_0

    invoke-static {v10, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_0
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {v10, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_1
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_2

    invoke-static {v10, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_2
    move/from16 v20, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_e

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v5

    invoke-static {v10, v4, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v7, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x4feda02b    # 7.973394E9f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    if-ne v5, v8, :cond_6

    const-string v5, ""

    invoke-static {v5, v10}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_6
    invoke-static {v10, v8}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v12}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    and-int/lit8 v9, v4, 0xe

    if-eq v9, v6, :cond_7

    and-int/lit8 v6, v4, 0x8

    if-eqz v6, :cond_c

    invoke-interface {v10, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_7
    const/4 v9, 0x1

    :goto_2
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_8

    if-ne v6, v8, :cond_9

    :cond_8
    const/16 p7, 0x7

    new-instance v6, LX/0BVX;

    move-object/from16 p2, v6

    move-object/from16 p3, v12

    move-object/from16 p4, v5

    move-object/from16 p5, p1

    move-object/from16 p6, v14

    invoke-direct/range {p2 .. p7}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10, v6, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v18

    const/16 p0, 0x5

    new-instance v6, LX/1Lvt;

    move-object/from16 v21, v6

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v5

    move-object/from16 p5, v3

    invoke-direct/range {v21 .. v27}, LX/1Lvt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x518cafcc

    invoke-static {v10, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/16 v5, 0x46

    invoke-static {v4, v5}, LX/0T75;->A07(II)I

    move-result v5

    invoke-static {v4, v5}, LX/0T75;->A0G(II)I

    move-result v16

    const v17, 0x3fffb8

    const/16 v4, 0x213

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v10 .. v19}, LX/10jk;->A0A(LX/1aPl;LX/067b;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x343af169

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v21, 0x42

    new-instance v4, LX/1Nya;

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move/from16 v19, v0

    move-object v13, v4

    move-object v14, v1

    invoke-direct/range {v13 .. v21}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v9, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_3

    invoke-static {v10, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_1

    :cond_f
    move v4, v0

    goto/16 :goto_0
.end method
