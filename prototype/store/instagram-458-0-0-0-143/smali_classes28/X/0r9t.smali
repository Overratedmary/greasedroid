.class public abstract LX/0r9t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 19

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x2bf5a473

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v2, v11, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v12, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3982caea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_2

    sget-object v0, LX/10lA;->A00:LX/10lA;

    invoke-static {v0, v15}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_2
    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v15, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v15

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v11, v4

    goto :goto_0

    :cond_4
    invoke-static {v15, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v0}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v16

    and-int/lit8 v1, v11, 0x70

    invoke-static {v1, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    if-ne v7, v10, :cond_6

    :cond_5
    const/16 v0, 0x10

    invoke-static {v15, v5, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_7

    new-instance v6, LX/0os3;

    invoke-direct {v6, v13, v12}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_8

    const/16 v0, 0x30

    invoke-static {v15, v13, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eq v1, v9, :cond_9

    const/4 v12, 0x0

    :cond_9
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_a

    if-ne v1, v10, :cond_b

    :cond_a
    const/16 v0, 0x11

    invoke-static {v15, v5, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6c00

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move/from16 p2, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v22}, LX/0r9z;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5c73f9f6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_d
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    invoke-static {v1, v5, v4, v0, v3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_e
    return-void
.end method
