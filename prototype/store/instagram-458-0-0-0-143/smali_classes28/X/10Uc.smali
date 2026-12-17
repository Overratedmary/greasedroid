.class public abstract LX/10Uc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x82e

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10Uc;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/0ybh;Ljava/lang/Integer;)LX/1aQn;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0ybh;->A03()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0xf0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    :goto_0
    invoke-static {v0, p0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    :goto_1
    check-cast v0, LX/1aQn;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const p0, 0x3f666666    # 0.9f

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {p1, p0, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x54438d96

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x70b44fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p2

    if-nez p2, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58737425

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object p1

    :cond_2
    sget-object v0, LX/10Uc;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2P;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0o2P;->A00:LX/1aSl;

    if-eqz v8, :cond_5

    sget-object v0, LX/0tqp;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA9;

    const-string v0, "message/"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    move-object/from16 v4, p3

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, p0, v0}, LX/1aSl;->GuW(LX/1aPl;Ljava/lang/Object;)LX/0ocN;

    move-result-object v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    sget-object v4, LX/10ul;->A00:LX/10ul;

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/1WAG;

    sget-object v6, LX/0iKG;->A00:LX/1aKn;

    sget-object v5, LX/0zag;->A01:LX/1WAH;

    const/4 v12, 0x1

    const/high16 v11, 0x40000000    # 2.0f

    check-cast v8, LX/11ny;

    invoke-interface {v3}, LX/1aA9;->Dml()LX/049s;

    move-result-object v9

    const/4 v0, 0x3

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v10

    new-instance v3, LX/1Olb;

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/1Olb;-><init>(LX/1WAG;LX/1WAH;LX/1aKn;LX/0ocN;LX/11ny;LX/049s;Lkotlin/jvm/functions/Function1;FZZ)V

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v3}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6ce9f444

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3b6f7508

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0glW;LX/0ybh;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 37

    move-object/from16 v21, p1

    move-object/from16 v2, p3

    move-object/from16 v20, p4

    move-object/from16 v19, p6

    const/16 v23, 0x1

    const/16 v22, 0x6

    const v0, 0x77395bdd

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v24, p5

    if-nez v0, :cond_17

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v36, p9

    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_15

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v0, v15

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v15

    if-nez v0, :cond_6

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    if-eqz v7, :cond_7

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_7
    if-eqz v4, :cond_9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v4, :cond_8

    const/16 v0, 0x1c7

    invoke-static {v3, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v19

    :cond_8
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v6, :cond_a

    const/4 v2, 0x0

    :cond_a
    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2474b90d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v0, LX/10Uc;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o2P;

    if-eqz p5, :cond_1b

    if-eqz v4, :cond_1b

    const v0, 0x3bf0c712

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v18, v1, 0xe

    invoke-static/range {v18 .. v18}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    new-instance v8, LX/0usm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/0usm;

    invoke-static/range {v19 .. v19}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    iget-object v0, v4, LX/0o2P;->A00:LX/1aSl;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/11ny;

    iget-object v0, v0, LX/11ny;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v7, :cond_e

    if-eqz v9, :cond_13

    iget-boolean v0, v8, LX/0usm;->A00:Z

    if-eqz v0, :cond_13

    :cond_e
    const/4 v6, 0x1

    :goto_4
    invoke-interface {v3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v7, v0, v9}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    :cond_f
    const/4 v0, 0x5

    new-instance v5, LX/0S51;

    invoke-direct {v5, v8, v0, v9, v7}, LX/0S51;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v3, v5}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_19

    const v0, 0x3bf922ad

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0tqp;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/1aA9;

    move-object/from16 v5, v24

    move-object/from16 v0, v17

    invoke-interface {v0, v3, v5}, LX/1aSl;->GuW(LX/1aPl;Ljava/lang/Object;)LX/0ocN;

    move-result-object v16

    invoke-interface/range {p5 .. p5}, LX/1aA9;->Dml()LX/049s;

    move-result-object v6

    iget-object v9, v4, LX/0o2P;->A01:LX/0zct;

    and-int/lit8 v5, v1, 0x7e

    const/16 v0, 0x200

    or-int/2addr v5, v0

    shl-int/lit8 v0, v1, 0x3

    invoke-static {v0, v5}, LX/0V95;->A04(II)I

    move-result v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4a37f1ad    # 3013739.2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    sget-object v27, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v6}, LX/049s;->A0H()Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x6355e4b0

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_18

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-static {v10}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    goto :goto_5

    :cond_13
    const/4 v6, 0x0

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_17
    move v1, v15

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v6, v3, v10, v5, v7}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v10, v5, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_18
    :goto_6
    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_19
    const v0, 0x3c227130

    invoke-static {v3, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v0

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v4, 0xaf

    new-instance v6, LX/0M6e;

    invoke-direct {v6, v4}, LX/0M6e;-><init>(I)V

    move-object/from16 v5, v21

    if-eqz v2, :cond_1a

    const/16 v4, 0x3c

    new-instance v5, LX/0ePL;

    invoke-direct {v5, v2, v6, v4}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    :cond_1a
    move-object/from16 v4, p8

    invoke-static {v5, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    goto/16 :goto_a

    :cond_1b
    const v0, 0x3c26b8d8

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0xaf

    new-instance v5, LX/0M6e;

    invoke-direct {v5, v0}, LX/0M6e;-><init>(I)V

    move-object/from16 v4, v21

    if-eqz v2, :cond_1c

    const/16 v0, 0x3c

    new-instance v4, LX/0ePL;

    invoke-direct {v4, v2, v5, v0}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-static {v0, v4}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    :cond_1c
    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    goto/16 :goto_c

    :cond_1d
    const v0, 0x6359c50d

    invoke-static {v3, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v0

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v7

    :goto_7
    const v12, -0x1c2d3656

    invoke-static {v3, v12}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, -0x656ed2b2

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1e
    sget-object v11, LX/04H5;->A04:LX/04H5;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-ne v7, v11, :cond_1f

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1f
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, -0x57599ec1

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_20
    invoke-static {v0, v5, v8}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v29

    const/4 v5, 0x4

    invoke-static {v3, v6}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_21

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_22

    :cond_21
    const/16 v7, 0x68

    invoke-static {v0, v6, v7}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v7

    :cond_22
    invoke-static {v7}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v12}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v12

    if-eqz v12, :cond_23

    const v12, 0x5cdb66b7

    invoke-static {v12}, LX/04km;->A01(I)V

    :cond_23
    if-eq v7, v11, :cond_24

    const/4 v10, 0x0

    :cond_24
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_25

    const v7, 0x72455c8f

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_25
    invoke-static {v0, v10, v8}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v30

    invoke-static {v3, v6}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_26

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_27

    :cond_26
    const/16 v7, 0x3e

    invoke-static {v0, v6, v7}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v7

    :cond_27
    invoke-static {v7}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v7, 0x815c77c

    invoke-static {v3, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_28

    const v7, -0x6e577bfe

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_28
    move-object/from16 v7, v24

    invoke-virtual {v9, v7}, LX/0zct;->A03(Ljava/lang/String;)LX/0ybh;

    move-result-object v10

    move-object/from16 v7, v20

    invoke-static {v10, v7}, LX/10Uc;->A00(LX/0ybh;Ljava/lang/Integer;)LX/1aQn;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_29

    const v7, 0x3802ec60

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_29
    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v26, v6

    move-object/from16 v28, v3

    invoke-static/range {v25 .. v30}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v13

    move-object/from16 v7, p8

    invoke-static {v3, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v3, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    and-int/lit8 v7, v14, 0xe

    xor-int/lit8 v7, v7, 0x6

    if-le v7, v5, :cond_2a

    move-object/from16 v7, v24

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    :cond_2a
    and-int/lit8 v7, v14, 0x6

    const/4 v12, 0x0

    if-ne v7, v5, :cond_2c

    :cond_2b
    const/4 v12, 0x1

    :cond_2c
    move-object/from16 v7, v16

    invoke-static {v3, v7}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-static {v3, v6}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3, v9, v12, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_2d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_2e

    :cond_2d
    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0oeM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v24

    iput-object v12, v7, LX/0oeM;->A07:Ljava/lang/String;

    iput-object v11, v7, LX/0oeM;->A05:LX/0RU1;

    iput-object v13, v7, LX/0oeM;->A04:LX/0RU1;

    move-object/from16 v11, v16

    iput-object v11, v7, LX/0oeM;->A02:LX/0ocN;

    iput-object v6, v7, LX/0oeM;->A03:LX/049s;

    iput-object v10, v7, LX/0oeM;->A06:LX/0RU1;

    const-wide/16 v10, 0x0

    iput-wide v10, v7, LX/0oeM;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2e
    check-cast v7, LX/0oeM;

    invoke-static {v3, v9, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_2f

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_30

    :cond_2f
    const/16 v10, 0x14

    new-instance v6, LX/0blq;

    invoke-direct {v6, v9, v7, v10}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v3, v6, v9, v7}, LX/0V6V;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    const v6, -0x129f8b86

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_31
    invoke-static {v3, v9, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_32

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_33

    :cond_32
    move/from16 v6, v23

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/10zk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/10zk;->A02:LX/0zct;

    iput-object v7, v6, LX/10zk;->A01:LX/0oeM;

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v10

    iput-object v10, v6, LX/10zk;->A00:LX/1aHo;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, LX/10zk;

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v9, v18

    invoke-static {v9, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_34

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_35

    :cond_34
    new-instance v9, LX/10uc;

    move-object/from16 v10, v20

    move-object/from16 v5, v24

    invoke-direct {v9, v4, v10, v5}, LX/10uc;-><init>(LX/0o2P;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v9, LX/1WAG;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, LX/0ybh;->A03()Z

    move-result v10

    move/from16 v5, v23

    if-ne v10, v5, :cond_41

    sget-object v5, LX/0xjk;->A00:LX/1aIn;

    :goto_8
    invoke-virtual {v2}, LX/0ybh;->A03()Z

    move-result v12

    const/4 v11, 0x1

    if-eq v12, v11, :cond_37

    :cond_36
    const/4 v11, 0x0

    :cond_37
    xor-int/lit8 v35, v11, 0x1

    const/16 v12, 0x50

    sget-object v11, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v11, v12, v8}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object p2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, LX/0ybh;->A03()Z

    move-result v13

    move/from16 v10, v23

    if-ne v13, v10, :cond_40

    sget-object p3, LX/04E3;->A00:LX/04E3;

    :goto_9
    sget-object v28, LX/0iKG;->A00:LX/1aKn;

    check-cast v17, LX/11ny;

    invoke-interface/range {p5 .. p5}, LX/1aA9;->Dml()LX/049s;

    move-result-object v31

    const/4 v10, 0x2

    invoke-static {v10}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v32

    new-instance v11, LX/1Olb;

    move/from16 v33, v14

    move/from16 v34, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    invoke-direct/range {v25 .. v35}, LX/1Olb;-><init>(LX/1WAG;LX/1WAH;LX/1aKn;LX/0ocN;LX/11ny;LX/049s;Lkotlin/jvm/functions/Function1;FZZ)V

    sget-object v10, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v21

    invoke-static {v9, v10, v11}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v11

    new-instance v9, LX/0F0d;

    move-object/from16 p0, v9

    move/from16 p1, v23

    move-object/from16 p4, v5

    move-object/from16 p6, v16

    invoke-direct/range {p0 .. p6}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v9}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v10

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_38

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_39

    :cond_38
    const/16 v5, 0x9

    invoke-static {v3, v7, v5}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v9

    :cond_39
    check-cast v9, LX/0NhA;

    invoke-static {v10, v9}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v3, v4, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_3a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_3b

    :cond_3a
    const/16 v5, 0x35

    invoke-static {v3, v4, v7, v5}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v10

    :cond_3b
    if-eqz v2, :cond_3c

    const/16 v9, 0x3c

    new-instance v5, LX/0ePL;

    invoke-direct {v5, v2, v10, v9}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    :cond_3c
    invoke-static {v11, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-static {v3, v4, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_3e

    :cond_3d
    const/16 v5, 0x3b

    invoke-static {v3, v7, v4, v5}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v6

    :cond_3e
    invoke-static {v9, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    sget-object v7, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, LX/0ybh;->A03()Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_3f

    :goto_b
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    :goto_c
    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_46

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    const/4 v5, 0x0

    goto :goto_b

    :cond_40
    invoke-static {v11, v12, v8}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object p3

    goto/16 :goto_9

    :cond_41
    sget-object v14, LX/04tJ;->A00:LX/0qPH;

    sget-object v12, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v13, LX/0zag;->A00:LX/00Ck;

    invoke-virtual {v13, v14}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_45

    new-instance v10, LX/00Ck;

    move/from16 v5, v22

    invoke-direct {v10, v5}, LX/00Ck;-><init>(I)V

    not-int v11, v11

    :goto_d
    iget-object v5, v13, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v14, v5, v11

    iget-object v5, v13, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v10, v5, v11

    :cond_42
    check-cast v10, LX/00Ck;

    invoke-virtual {v10, v12}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_44

    new-instance v5, LX/10vA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/10vA;->A01:LX/0qPH;

    iput-object v12, v5, LX/10vA;->A00:Landroidx/compose/ui/Alignment;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    not-int v11, v11

    iget-object v13, v10, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v12, v13, v11

    iget-object v10, v10, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v5, v10, v11

    :cond_43
    :goto_e
    if-eqz v2, :cond_36

    goto/16 :goto_8

    :cond_44
    iget-object v13, v10, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v5, v13, v11

    if-nez v5, :cond_43

    new-instance v5, LX/10vA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/10vA;->A01:LX/0qPH;

    iput-object v12, v5, LX/10vA;->A00:Landroidx/compose/ui/Alignment;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v10, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v12, v10, v11

    aput-object v5, v13, v11

    goto :goto_e

    :cond_45
    iget-object v5, v13, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v10, v5, v11

    if-nez v10, :cond_42

    new-instance v10, LX/00Ck;

    move/from16 v5, v22

    invoke-direct {v10, v5}, LX/00Ck;-><init>(I)V

    goto :goto_d

    :cond_46
    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v4, v0, LX/04iO;->A0L:Z

    if-eqz v4, :cond_47

    invoke-interface {v3, v5}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v3, v10, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v5, v1, 0x12

    move-object/from16 v4, p7

    move/from16 v1, v23

    invoke-static {v0, v3, v4, v5, v1}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {v0, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x269c7ce9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_10

    :cond_47
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto :goto_f

    :cond_48
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_49
    :goto_10
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4a

    const/16 p0, 0x16

    new-instance v0, LX/1Nrd;

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v2

    move-object/from16 v30, p7

    move-object/from16 v31, v19

    move-object/from16 v32, p8

    move-object/from16 v33, v21

    move-object/from16 v34, v24

    move/from16 v35, v15

    invoke-direct/range {v27 .. v37}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4a
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;LX/1aXn;I)V
    .locals 10

    const/4 v3, 0x0

    const/16 v9, 0x38

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v7, p4

    move v8, p5

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v0 .. v9}, LX/10Uc;->A02(LX/1aPl;LX/067b;LX/0glW;LX/0ybh;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/1aXn;II)V
    .locals 9

    move-object v5, p1

    const v0, -0x5fc8c1a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v4, p4, 0x1

    move v7, p3

    if-eqz v4, :cond_6

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v6, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x55b73683

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    const/16 v1, 0x20

    new-instance v2, LX/0SvW;

    invoke-direct {v2, p2, v1}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4d725d5c

    invoke-static {p0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v5, v1, v0, v3}, LX/0zag;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6adb0d2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x1d

    new-instance v4, LX/1Nxn;

    invoke-direct/range {v4 .. v9}, LX/1Nxn;-><init>(LX/067b;LX/1aXn;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_7
    move v0, p3

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/1aXn;I)V
    .locals 3

    const v0, -0x5c0bc0a8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1dc71df9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/10Uc;->A00:LX/06Jm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    shl-int/lit8 v0, v2, 0x3

    invoke-static {p0, v1, p1, v0}, LX/0V73;->A1T(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49c74eaf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa2

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;)Z
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4976a51e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/10Uc;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2P;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0o2P;->A00:LX/1aSl;

    if-eqz v0, :cond_1

    check-cast v0, LX/11ny;

    iget-object v0, v0, LX/11ny;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0, p0}, LX/0248;->A1Z(IZ)Z

    move-result p0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2ee2431

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return p0
.end method
