.class public abstract LX/0yvp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nX;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v1

    sget-object v0, LX/04nN;->A02:LX/04nN;

    invoke-static {v0, v1, v2}, LX/0V95;->A0j(LX/04nN;J)LX/04nX;

    move-result-object v0

    sput-object v0, LX/0yvp;->A00:LX/04nX;

    return-void
.end method

.method public static final A00(LX/0YL1;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0YL1;->A01:LX/0YDY;

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    iget-object p1, p0, LX/0YL1;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "..."

    return-object p1
.end method

.method public static final A01(LX/0ZM1;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;FIIZ)V
    .locals 20

    move/from16 v7, p5

    move/from16 v16, p8

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static/range {p4 .. p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x84eb6d6

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p0

    if-nez v0, :cond_12

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    const/16 v1, 0x20

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p5, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_11

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p7, 0x10

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7, v2}, LX/0TU7;->A03(FI)F

    move-result v7

    if-eqz v3, :cond_6

    const/16 v16, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3f6ec735

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/4 v0, 0x6

    invoke-static {v9, v12, v0, v5}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v15

    and-int/lit8 v10, v11, 0x70

    invoke-static {v10, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x50

    invoke-static {v8, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v9, v0}, LX/0V88;->A0J(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v2

    :cond_9
    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YDY;

    if-nez v3, :cond_b

    const v0, -0x3fe98e4f

    invoke-static {v9, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v3, 0x0

    :goto_2
    invoke-static {v9, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v10, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-static {v3}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_5

    :cond_b
    const v0, -0x3fe98e4e

    invoke-static {v9, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4ac5c483    # 6480449.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v2, v3, LX/0YDY;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0YDY;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_d

    if-eq v3, v12, :cond_e

    const v0, -0x7d478f92

    invoke-static {v9, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x7d4789f7

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131d3f

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_e
    const v0, -0x7d477bd9

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    if-eqz v2, :cond_10

    const v0, -0x2ba7bff0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131d41

    invoke-static {v9, v2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v9, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    move-object v2, v9

    check-cast v2, LX/04iO;

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1380bc5e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_10
    const v0, -0x2ba5fcfc

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131d40

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_12
    move v11, v6

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dYn;

    iget-object v13, v0, LX/0dYn;->A00:LX/0YL1;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v0}, LX/0yvp;->A00(LX/0YL1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_6
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_13
    invoke-static {v10}, LX/0D75;->A0z(I)Z

    move-result v1

    invoke-static {v9, v4, v0, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_15

    :cond_14
    const/16 p2, 0x0

    const/16 p3, 0xc

    new-instance v1, LX/0342;

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 p0, v4

    move-object/from16 p1, v0

    invoke-direct/range {v18 .. v23}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v9, v1, v8}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_16

    new-instance v14, LX/0lAv;

    invoke-direct {v14}, LX/0lAv;-><init>()V

    move-object v1, v9

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_16
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_17

    if-ne v1, v3, :cond_18

    :cond_17
    const/4 v1, 0x4

    invoke-static {v9, v0, v1}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v13

    invoke-static {v10}, LX/0V6V;->A1T(I)Z

    move-result v1

    const/high16 v0, 0x70000

    and-int v2, v11, v0

    invoke-static {v2}, LX/0V88;->A1B(I)Z

    move-result v0

    invoke-static {v9, v14, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v3, :cond_1a

    :cond_19
    new-instance v0, LX/0TUS;

    move-object/from16 v18, v0

    move/from16 v19, v12

    move-object/from16 p0, p6

    move-object/from16 p1, v8

    move-object/from16 p2, v14

    move/from16 p3, v16

    invoke-direct/range {v18 .. v23}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v13, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    sget-wide v0, LX/0koH;->A06:J

    sget-object v11, LX/0ufl;->A01:LX/04oO;

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x5

    new-instance v11, LX/0RK3;

    invoke-direct {v11, v0, v1, v12}, LX/0RK3;-><init>(JI)V

    invoke-static {v13, v11}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v10}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    const/high16 v0, 0x20000

    if-eq v2, v0, :cond_1b

    const/4 v12, 0x0

    :cond_1b
    invoke-static {v9, v15, v1, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v3, :cond_1d

    :cond_1c
    const/16 v19, 0x2

    new-instance v0, LX/0TUS;

    move-object/from16 v18, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v8

    move-object/from16 p2, v15

    move/from16 p3, v16

    invoke-direct/range {v18 .. v23}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v11, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v1, p4

    move-object/from16 v0, p6

    invoke-virtual {v0, v3, v1, v2, v7}, LX/0ZM1;->A00(LX/067b;Ljava/lang/String;FF)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x239f5222

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_1e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/1Mhd;

    move/from16 v19, v16

    move-object/from16 v13, p5

    move-object/from16 v14, p4

    move v15, v7

    move/from16 v16, v6

    move/from16 v18, v5

    move-object v10, v0

    move-object/from16 v11, p6

    move-object v12, v8

    invoke-direct/range {v10 .. v19}, LX/1Mhd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method
