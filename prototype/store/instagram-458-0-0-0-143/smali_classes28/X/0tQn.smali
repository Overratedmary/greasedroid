.class public abstract LX/0tQn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/google/common/collect/ImmutableList;LX/0yap;LX/0em5;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v24, p1

    move-object/from16 v23, p3

    move-object/from16 v22, p4

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v4, v2, v1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x40d55a98

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    invoke-static {v6, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v6, v0, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v7, 0x800

    move-object/from16 v5, p2

    if-nez v0, :cond_2

    invoke-static {v6, v5, v3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5eb87b95

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_4

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_4
    sget-object v2, LX/04pY;->A01:LX/04pZ;

    and-int/lit16 v0, v1, 0x1c00

    if-eq v0, v7, :cond_5

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_12

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_5
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v12, :cond_7

    :cond_6
    const/16 v0, 0x76

    invoke-static {v6, v9, v5, v0}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v0

    :cond_7
    invoke-static {v2, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v1, LX/07Pn;

    invoke-direct {v1, v0}, LX/07Pn;-><init>(F)V

    new-instance v0, LX/04oO;

    invoke-direct {v0, v1, v1, v1, v1}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-static {v2, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    invoke-static {v6}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v7, v2, v0, v1}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v13

    const v0, -0x3bced2e6

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0xca3d8b5

    invoke-static {v6, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8

    new-instance v1, LX/01ZR;

    invoke-direct {v1, v0}, LX/01ZR;-><init>(LX/0d4D;)V

    invoke-virtual {v11, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_9

    new-instance v10, LX/0T8Z;

    invoke-direct {v10}, LX/0T8Z;-><init>()V

    invoke-virtual {v11, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0T8Z;

    invoke-static {v6, v11, v12, v4}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6, v10, v12}, LX/0V98;->A0o(LX/1aPl;LX/0T8Z;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_a

    invoke-static {}, LX/0V88;->A0M()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/16 v2, 0x101

    invoke-static {v6, v2, v7}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_b

    if-ne v7, v12, :cond_c

    :cond_b
    const/16 v16, 0x4

    new-instance v7, LX/0bpT;

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object v15, v7

    invoke-direct/range {v15 .. v20}, LX/0bpT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0FaH;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_d

    const/16 v15, 0xba

    new-instance v2, LX/0TWr;

    invoke-direct {v2, v14, v0, v15}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_e

    if-ne v0, v12, :cond_f

    :cond_e
    const/16 v0, 0xd

    invoke-static {v6, v1, v0}, LX/0V69;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v0

    :cond_f
    invoke-static {v13, v0, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const/16 v13, 0x8

    new-instance v0, LX/0eiY;

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v24

    move-object v12, v0

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v21}, LX/0eiY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v7, v0, v4}, LX/0V95;->A12(LX/1aPl;LX/067b;LX/0FaH;Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6e33d446

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v6, 0x5a

    new-instance v0, LX/1Nwa;

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object v9, v5

    move-object/from16 v10, v22

    move-object v4, v0

    move v5, v3

    invoke-direct/range {v4 .. v10}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_14
    move v1, v3

    goto/16 :goto_0
.end method
