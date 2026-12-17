.class public abstract LX/0ta9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0P4C;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 26

    move-object/from16 v8, p1

    const/4 v9, 0x0

    move-object/from16 p1, p3

    move-object/from16 v15, p4

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v9, v1, v15, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x21c007ad

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {v11, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v25, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_10

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x53a7481e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f135c41

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v11, v8}, LX/0V98;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    const v0, -0x3bced2e6

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0xca3d8b5

    invoke-static {v11, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_5

    new-instance v12, LX/01ZR;

    invoke-direct {v12, v0}, LX/01ZR;-><init>(LX/0d4D;)V

    invoke-virtual {v7, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    new-instance v5, LX/0T8Z;

    invoke-direct {v5}, LX/0T8Z;-><init>()V

    invoke-virtual {v7, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0T8Z;

    invoke-static {v11, v7, v6, v9}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v5, v6}, LX/0V98;->A0o(LX/1aPl;LX/0T8Z;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    invoke-static {}, LX/0V88;->A0M()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v11, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x101

    invoke-static {v11, v0, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v6, :cond_9

    :cond_8
    const/16 v17, 0x5

    new-instance v1, LX/0bpT;

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0bpT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0FaH;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    const/16 v13, 0xc2

    new-instance v0, LX/0TWr;

    invoke-direct {v0, v4, v3, v13}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v11, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_b

    if-ne v3, v6, :cond_c

    :cond_b
    const/16 v3, 0xf

    invoke-static {v11, v12, v3}, LX/0V69;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v3

    :cond_c
    invoke-static {v14, v3, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    const/16 v24, 0x3

    new-instance v3, LX/0fmZ;

    move-object/from16 v22, v15

    move-object/from16 v19, p2

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, p1

    invoke-direct/range {v16 .. v24}, LX/0fmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v4, v1, v3, v9}, LX/0V95;->A12(LX/1aPl;LX/067b;LX/0FaH;Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xb37597f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p0, 0x6a

    new-instance v0, LX/1Nxv;

    move-object/from16 v21, p1

    move-object/from16 v22, p2

    move-object/from16 v23, v15

    move/from16 v24, v10

    move-object/from16 v20, v8

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v10

    goto/16 :goto_0
.end method
