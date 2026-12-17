.class public abstract LX/0sdm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 24

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    move/from16 v14, p8

    invoke-static {v9, v6, v10, v8}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x44786ec9

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_12

    invoke-static {v15, v9, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v15, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    invoke-static {v15, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    invoke-static {v15, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    move/from16 v12, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_11

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    invoke-static {v15, v14}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    invoke-static {v0}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v2, :cond_7

    const/4 v14, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x78fc7105

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    if-ne v1, v3, :cond_9

    const-string v1, ""

    invoke-static {v1, v15}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_9
    invoke-static {v15, v3}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {v9}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit8 v4, v0, 0xe

    const/4 v2, 0x4

    if-eq v4, v2, :cond_a

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_f

    invoke-interface {v15, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_a
    const/4 v4, 0x1

    :goto_2
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_b

    if-ne v2, v3, :cond_c

    :cond_b
    const/16 p6, 0x8

    new-instance v2, LX/0BVX;

    move-object/from16 p1, v2

    move-object/from16 p3, v1

    move-object/from16 p5, v19

    invoke-direct/range {p1 .. p6}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v15, v2, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v23

    const/16 p7, 0xa

    new-instance v2, LX/1Lyx;

    move-object/from16 p1, v2

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    move-object/from16 p5, v1

    move-object/from16 p6, v6

    move/from16 p8, v14

    invoke-direct/range {p1 .. p8}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x450eb0e5

    invoke-static {v15, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/16 v1, 0x46

    invoke-static {v0, v1}, LX/0T75;->A07(II)I

    move-result v1

    invoke-static {v0, v1}, LX/0T75;->A0G(II)I

    move-result v21

    const v22, 0x3fffb8

    const-string v18, "youralgo_nux_add_interest"

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v24}, LX/10jk;->A0A(LX/1aPl;LX/067b;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5335ad7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v13, 0x1e

    new-instance v5, LX/1Ntm;

    invoke-direct/range {v5 .. v14}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v4, 0x0

    goto :goto_2

    :cond_10
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    invoke-static {v15, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_12
    move v0, v11

    goto/16 :goto_0
.end method
