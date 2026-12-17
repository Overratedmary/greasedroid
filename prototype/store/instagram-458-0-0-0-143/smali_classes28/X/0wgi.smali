.class public abstract LX/0wgi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v8, p1

    const v0, -0x19589ca9

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_d

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x770153ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/04mR;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v7}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v6, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    :cond_4
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    const/16 v0, 0x51

    invoke-static {v1, p1, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v5, v4, 0xe

    invoke-static {v1, v9, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v3, v0

    if-ne v5, v2, :cond_6

    const/4 v7, 0x1

    :cond_6
    or-int/2addr v3, v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_7

    if-ne v13, v6, :cond_8

    :cond_7
    const/16 p4, 0x5

    new-instance v13, LX/0qmZ;

    invoke-direct/range {v13 .. v18}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 p4, v0, 0x70

    const/16 p3, 0x0

    move-object p0, v1

    move-object p1, v8

    move-object/from16 p2, v13

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x65d13f6f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v13, 0x7

    new-instance v7, LX/1Ntd;

    invoke-direct/range {v7 .. v13}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v15, p3

    move-object/from16 v3, p4

    invoke-static {v15, v3}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x7abd1a8e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x20a3309f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/16 p2, 0x0

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v4, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v11, LX/04fR;->A00:LX/0glW;

    invoke-static {v8, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v6, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v2

    goto :goto_0

    :cond_7
    invoke-static {v6, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v0, v11}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v20

    invoke-static {v3, v5}, LX/0V45;->A0i(Lkotlin/jvm/functions/Function0;I)LX/0c0Y;

    move-result-object p0

    const v0, 0x7f13139a

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const/16 p4, 0x1f8

    move/from16 p3, v5

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v25}, LX/10jb;->A09(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;LX/02bQ;II)V

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x180

    and-int/lit8 v10, v7, 0x70

    or-int/2addr v10, v0

    move-object v7, v14

    move-object/from16 v8, p5

    move-object v9, v15

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0wgi;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x59e63453

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v19, 0x6

    new-instance v12, LX/1Nxx;

    move/from16 v17, v2

    move-object/from16 v16, v3

    move-object v13, v4

    move-object/from16 v14, p5

    invoke-direct/range {v12 .. v19}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
