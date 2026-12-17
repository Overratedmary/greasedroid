.class public abstract LX/10Rb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 8

    const v0, -0x14eeadad

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v7, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x69aa56b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080f7c

    invoke-static {p0, v0, v7}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v6

    invoke-static {p0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v1

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    invoke-static {p0}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v0

    invoke-interface {v0}, LX/0Fil;->B2q()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v6, v1, v2}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x513de79f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb4

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 3

    const v0, 0x2bcef172

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1cdb3f97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Y9v;->A05(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69c1d35d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb5

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 6

    const v0, 0x444433cd

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bab487c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v0

    invoke-static {p0, v4, v0, v5}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55805500

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x96

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;III)V
    .locals 8

    move-object v3, p1

    const v0, 0x356a6acb

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x776f760e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f110259

    invoke-static {p0, p2, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p3

    invoke-static {p0}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v0

    invoke-interface {v0}, LX/0Fil;->B2q()J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x378479c5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0xe

    new-instance v2, LX/1Nvg;

    invoke-direct/range {v2 .. v7}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0gEo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZ)V
    .locals 38

    move-object/from16 v26, p1

    move-object/from16 v15, p5

    move/from16 v24, p9

    const/4 v3, 0x0

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x128735e8

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_17

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v25, p8

    if-nez v0, :cond_0

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v33, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_16

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v7, :cond_8

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    const/16 v0, 0x1d

    invoke-static {v6, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v15

    :cond_9
    move/from16 v0, v24

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x43a411b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static/range {p6 .. p6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v6}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v23

    iget-object v1, v5, LX/0gEo;->A07:Ljava/lang/Integer;

    iget-object v11, v5, LX/0gEo;->A09:Ljava/lang/Integer;

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v14, 0x0

    move-object v10, v14

    if-eqz v21, :cond_b

    move-object v10, v1

    :cond_b
    sget-object v0, LX/0YuS;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_c

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v0

    invoke-static {v0, v6}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_c
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_d

    invoke-static {}, LX/0V87;->A0z()LX/03Il;

    move-result-object v0

    invoke-static {v0, v6}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_d
    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "quick_snap_archive_item_"

    move-object/from16 v0, v26

    invoke-static {v0, v1, v12}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    const/16 v0, 0x3e

    new-instance v1, LX/0SQ2;

    invoke-direct {v1, v8, v2, v0}, LX/0SQ2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12, v1}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v36

    invoke-static {v6, v7}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0HLU;

    const/4 v12, 0x0

    const v1, 0x3f733333    # 0.95f

    const/high16 v0, 0x43c80000    # 400.0f

    new-instance v13, LX/05tI;

    invoke-direct {v13, v1, v0, v0, v12}, LX/05tI;-><init>(FFFF)V

    if-nez v10, :cond_13

    const v0, -0x248505e3

    invoke-static {v6, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    move-object/from16 p0, v14

    :goto_2
    invoke-static {v9}, LX/0D9f;->A1B(I)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_f

    if-ne v0, v7, :cond_10

    :cond_f
    const/16 v0, 0x34

    invoke-static {v6, v15, v2, v8, v0}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1

    move-object/from16 v34, v13

    move-object/from16 v37, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v0

    move-object/from16 p3, v14

    move/from16 p5, v20

    invoke-static/range {v34 .. v43}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-interface {v6, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v8, v9, 0x70

    const/16 v0, 0x20

    invoke-static {v8, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_11

    if-ne v0, v7, :cond_12

    :cond_11
    const/16 v0, 0x85

    invoke-static {v6, v5, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_12
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    sget-object v19, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v19

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v0, -0x248505e2

    invoke-static {v6, v10, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const v0, 0x7f137a96

    goto :goto_3

    :cond_15
    const v0, 0x7f1338ac

    :goto_3
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_17
    move v9, v4

    goto/16 :goto_0

    :cond_18
    invoke-static {v6, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    invoke-virtual {v5, v3}, LX/0gEo;->A02(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x0

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    const v8, -0x5ba1cd46

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v12, v0, v3}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v12

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v10, :cond_19

    const v8, 0x3ecccccd    # 0.4f

    :cond_19
    invoke-static {v12, v8}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v6, v8}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6, v8, v13}, LX/0T75;->A1Q(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v8, v5, LX/0gEo;->A0A:Ljava/lang/Integer;

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_21

    int-to-double v12, v8

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v12, v12, v16

    invoke-static {v12, v13}, LX/03if;->A00(D)I

    move-result v8

    if-lez v8, :cond_21

    if-nez p8, :cond_21

    const v13, -0x18913449

    move-object/from16 v12, v23

    invoke-static {v6, v12, v13}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_1a

    if-ne v12, v7, :cond_1b

    :cond_1a
    move-object/from16 v12, v23

    invoke-static {v12, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v12, 0x8113d300026f20L

    invoke-static {v6, v14, v12, v13}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v12

    :cond_1b
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    const v12, -0x188ec99e

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6, v12, v8, v3, v3}, LX/10Rb;->A03(LX/1aPl;LX/067b;III)V

    :goto_4
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v8, :cond_1f

    move-object/from16 v12, v23

    invoke-static {v12, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v12, 0x8110d200065ff9L

    invoke-static {v14, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    if-nez v12, :cond_1f

    const v12, -0x18870f4f

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v3}, LX/10Rb;->A01(LX/1aPl;I)V

    :goto_6
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_1d

    const v12, -0x1885fc2f

    invoke-static {v2, v6, v0, v12}, LX/0V73;->A0M(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v12

    invoke-static {v6, v12, v10, v3, v3}, LX/10Rb;->A05(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V

    :goto_7
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v5, LX/0gEo;->A0I:LX/02bQ;

    invoke-static {v10}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v12

    if-eqz v12, :cond_23

    if-eq v11, v8, :cond_23

    move-object/from16 v8, v22

    if-eq v11, v8, :cond_23

    if-nez p8, :cond_23

    const v8, -0x18824007    # -1.1983E24f

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    const v8, -0x18802431

    invoke-static {v6, v10, v8}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1c

    if-ne v8, v7, :cond_2a

    :cond_1c
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0cdZ;

    iget-object v7, v7, LX/0cdZ;->A01:Ljava/lang/String;

    invoke-static {v7, v9}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_1d
    if-eqz v21, :cond_1e

    const v10, -0x18842f6c

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v3}, LX/10Rb;->A00(LX/1aPl;I)V

    goto :goto_7

    :cond_1e
    const v10, -0x1883c650

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1f
    const v12, -0x18869af0

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_20
    const v8, -0x188c3c70

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_21
    const v8, -0x188c2530

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_22
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_23
    const v7, -0x1874c630

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p8, :cond_2b

    const v7, -0x18743e71

    invoke-static {v2, v6, v0, v7}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v28

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v30, v0, 0x70

    move-object/from16 v27, v6

    move-object/from16 v29, p6

    move/from16 v31, v3

    invoke-static/range {v27 .. v32}, LX/10Rb;->A07(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    :goto_9
    move/from16 v0, v20

    invoke-static {v1, v3, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x44e447a5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_a
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v34, 0x4

    new-instance v0, LX/1Mlf;

    move-object/from16 v27, p4

    move-object/from16 v28, v26

    move-object/from16 v29, v5

    move-object/from16 v30, v15

    move-object/from16 v31, p6

    move/from16 v32, v4

    move/from16 v35, v24

    move/from16 v36, v25

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v36}, LX/1Mlf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_2e

    move-object/from16 v11, v18

    :cond_27
    :goto_b
    check-cast v11, Ljava/util/Map$Entry;

    if-eqz v11, :cond_28

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_29

    :cond_28
    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cdZ;

    if-eqz v7, :cond_2d

    iget-object v8, v7, LX/0cdZ;->A01:Ljava/lang/String;

    :cond_29
    :goto_c
    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2c

    const v7, -0x187922cb

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, v19

    invoke-virtual {v2, v7, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v6, v7, v3, v3}, LX/10Rb;->A02(LX/1aPl;LX/067b;II)V

    invoke-virtual {v5}, LX/0gEo;->A01()I

    move-result v9

    invoke-static {v2, v0}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v7

    move v10, v3

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/10Rb;->A06(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    :goto_d
    invoke-static {v1, v3}, LX/0V69;->A1M(LX/04iO;Z)V

    :cond_2b
    const v0, -0x187169f0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_2c
    const v0, -0x1874fc70

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_2d
    move-object/from16 v8, v18

    goto :goto_c

    :cond_2e
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    move-object v7, v11

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v9

    :cond_2f
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v7

    if-ge v9, v7, :cond_30

    move-object v11, v8

    move v9, v7

    :cond_30
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_2f

    goto :goto_b
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V
    .locals 10

    move-object v4, p1

    const v0, 0x72a22c6a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object p0, p2

    if-nez v0, :cond_4

    invoke-static {v3, p2}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55aee13b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    const v0, 0x7f081279

    goto :goto_2

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    const v0, 0x7f0814c4

    :goto_2
    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    const v0, 0x7f137455    # 1.9600055E38f

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v8

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v7, v0, 0x8

    invoke-static/range {v3 .. v9}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x8f913ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0x83

    new-instance v8, LX/1Nyc;

    move-object v9, v4

    invoke-direct/range {v8 .. v13}, LX/1Nyc;-><init>(LX/067b;Ljava/lang/Integer;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;III)V
    .locals 8

    move-object v3, p1

    const v0, 0x3e25c992

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32ea8dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1, p3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v3}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x750d5497

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x7

    new-instance v2, LX/1Nnm;

    invoke-direct/range {v2 .. v8}, LX/1Nnm;-><init>(LX/067b;Ljava/lang/String;IIII)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 13

    move-object v5, p1

    const v0, -0x5ab0929d

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_a

    invoke-static {p0, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v8, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x62da9564

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_7

    if-eqz p2, :cond_7

    move-object p1, p2

    :goto_2
    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v11}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide p2

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p4

    invoke-static {v5}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v3

    if-eqz v10, :cond_6

    const v0, -0x70d61ceb

    invoke-static {v11, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v11}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v12

    invoke-static/range {v11 .. v18}, LX/04oV;->A1s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1b795494

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v9, 0xa

    new-instance v4, LX/1Nwb;

    invoke-direct/range {v4 .. v10}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x70d6130b

    invoke-static {v11, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v0

    goto :goto_3

    :cond_7
    const-string p1, ""

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v7

    goto/16 :goto_0
.end method
