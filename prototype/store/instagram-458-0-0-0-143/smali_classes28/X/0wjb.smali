.class public abstract LX/0wjb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0OnZ;LX/0kXD;IIZ)V
    .locals 16

    move/from16 v14, p6

    move-object/from16 v9, p1

    const/4 v15, 0x0

    const/4 v5, 0x1

    const v0, -0x33601371    # -8.3846264E7f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_d

    invoke-static {v8, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v8, v10, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v14, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x585e7a8b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v3, LX/0kXD;->A01:LX/1aYm;

    if-nez v1, :cond_8

    const v0, 0x668d4883

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v3, LX/0kXD;->A00:LX/0Ptu;

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/0D75;->A06(II)I

    move-result v12

    const/16 v13, 0x10

    invoke-static/range {v8 .. v15}, LX/0wjb;->A01(LX/1aPl;LX/067b;LX/0OnZ;LX/0Ptu;IIZZ)V

    invoke-static {v8, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x704e3d51

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x29

    :goto_3
    new-instance v12, LX/1Nye;

    move-object v13, v10

    move-object v15, v9

    move/from16 p3, v14

    move/from16 p0, v2

    move-object v14, v3

    invoke-direct/range {v12 .. v19}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x66905553

    invoke-static {v8, v0, v15}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v8, v1, v15}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ptu;

    iget-object v7, v0, LX/0Ptu;->A01:LX/02bQ;

    iget-wide v0, v0, LX/0Ptu;->A00:J

    new-instance v6, LX/0Ptu;

    invoke-direct {v6, v7, v0, v1, v5}, LX/0Ptu;-><init>(LX/02bQ;JZ)V

    const/16 v0, 0x6040

    invoke-static {v4, v0}, LX/0D75;->A06(II)I

    move-result v12

    move-object v11, v6

    move v13, v15

    move v15, v5

    invoke-static/range {v8 .. v15}, LX/0wjb;->A01(LX/1aPl;LX/067b;LX/0OnZ;LX/0Ptu;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x673ac14

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x2a

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0OnZ;LX/0Ptu;IIZZ)V
    .locals 24

    move-object/from16 v20, p1

    move/from16 v19, p6

    move/from16 v18, p7

    const/4 v12, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x392a96c3

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_28

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v10, v9, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v22, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_27

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_26

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_25

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v2, :cond_5

    const/16 v19, 0x0

    :cond_5
    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x257d5c55

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-eqz v19, :cond_16

    const v0, -0x7cdd162d

    invoke-static {v10, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x3e

    invoke-static {v10, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_7
    invoke-static {v10, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    :goto_4
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_8

    const/16 v0, 0x3d

    invoke-static {v10, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_8
    invoke-static {v10, v0}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    const v17, 0x3f8ee23c

    :cond_9
    invoke-interface {v10, v13}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v0, :cond_a

    if-ne v4, v5, :cond_b

    :cond_a
    xor-int/lit8 v0, v13, 0x1

    invoke-static {v11, v0}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_b
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 p6, 0x2

    invoke-static {v10, v4, v13}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v5, :cond_d

    :cond_c
    new-instance v1, LX/0AEd;

    invoke-direct {v1, v4, v3, v13}, LX/0AEd;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;Z)V

    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v10, v4, v1, v2}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v8, LX/0Ptu;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const v1, -0x7cd2bbcc

    move-object/from16 v0, v20

    invoke-static {v10, v0, v1}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42e80000    # 116.0f

    mul-float v1, v1, v17

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v1, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x40e00000    # 7.0f

    add-float/2addr v1, v0

    invoke-static {v10, v11, v2, v1, v12}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x25b79338

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v23, 0x10

    :goto_5
    new-instance v0, LX/1Nxg;

    move/from16 v21, v7

    move/from16 p0, v18

    move/from16 p1, v19

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v20

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v25}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, -0x7ccfc1c1

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x3

    invoke-static {v10, v12, v12, v12, v0}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v5, :cond_12

    :cond_11
    const/16 v0, 0x12

    new-instance v3, LX/0bJ2;

    invoke-direct {v3, v4, v0}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v8, LX/0Ptu;->A01:LX/02bQ;

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v15, v6, 0x70

    const/16 v14, 0x20

    if-eq v15, v14, :cond_13

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_15

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_13
    const/4 v1, 0x1

    :goto_6
    or-int/2addr v2, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_14

    if-ne v13, v5, :cond_19

    :cond_14
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogL;

    iget-object v1, v9, LX/0OnZ;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0ogL;->A00:Ljava/lang/String;

    const-string v0, "Visible Friend App "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not registered."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v12, [Ljava/lang/Object;

    if-eqz v2, :cond_29

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    const/4 v1, 0x0

    goto :goto_6

    :cond_16
    const v0, -0x7cdaee98

    invoke-static {v10, v0, v12}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_17
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_18
    invoke-static {v10, v13}, LX/0V45;->A1K(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    :cond_19
    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1a

    if-ne v0, v5, :cond_1b

    :cond_1a
    new-instance v0, LX/0Z4M;

    invoke-direct {v0, v1}, LX/0Z4M;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v11, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/0Z4M;

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v5, :cond_1d

    :cond_1c
    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0od4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0od4;->A00:LX/0Z4M;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0od4;->A01:Ljava/util/Map;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1d
    iget-wide v0, v8, LX/0Ptu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1e

    if-ne v0, v5, :cond_1f

    :cond_1e
    const/16 v0, 0x34

    invoke-static {v10, v4, v8, v0}, LX/0V69;->A0b(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/041X;

    move-result-object v0

    :cond_1f
    invoke-static {v10, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0uCE;->A00:LX/06Jm;

    const/4 v11, 0x0

    iget-object v0, v9, LX/0OnZ;->A00:LX/0X2K;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    sget-object v0, LX/0aof;->A00:LX/06Jm;

    if-eq v15, v14, :cond_20

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_21

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    :cond_20
    const/4 v11, 0x1

    :cond_21
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_22

    if-ne v6, v5, :cond_23

    :cond_22
    const/16 v5, 0x3a

    invoke-static {v10, v9, v5}, LX/0V45;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v6

    :cond_23
    invoke-virtual {v0, v6}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v6

    sget-object v0, LX/0uBg;->A00:LX/06Jm;

    invoke-virtual {v0, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    sget-object v3, LX/0zlw;->A00:LX/06Jm;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v1, v6, v5, v0}, [LX/04lM;

    move-result-object v3

    new-instance v1, LX/1Npe;

    move-object/from16 v23, v1

    move-object/from16 p0, v4

    move-object/from16 p1, v20

    move-object/from16 p2, v13

    move-object/from16 p4, v9

    move-object/from16 p5, v2

    move/from16 p7, v18

    invoke-direct/range {v23 .. v31}, LX/1Npe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x5f44c5fd

    invoke-static {v10, v1, v3, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x30e7e016

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_8
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v23, 0x11

    goto/16 :goto_5

    :cond_25
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_27
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_28
    move v6, v7

    goto/16 :goto_0

    :cond_29
    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
