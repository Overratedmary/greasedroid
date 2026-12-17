.class public abstract LX/0Rw7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0RU1;I)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x70dcbd3c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x328b356e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v10

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v4, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz v10, :cond_1

    const v0, -0x1853060b

    invoke-static {p0, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v4, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    :goto_1
    invoke-static {p0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x184fc051

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v4, v0, v5, v1, v2}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_4

    const v0, 0x4f4df3bf

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080dfc

    invoke-static {p0, v0, v3, v6, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v4, v2, v0, v1}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_2
    invoke-static {v5, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x69dce937

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_4
    const v0, 0x4f50df80

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x38

    new-instance v0, LX/1Nxq;

    invoke-direct {v0, p1, p2, v1}, LX/1Nxq;-><init>(LX/0RU1;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Rvf;LX/0Rw3;LX/0Rw5;LX/0Rve;LX/0Rv8;IIIZ)V
    .locals 48

    move-object/from16 v26, p1

    const/4 v0, 0x0

    const/16 v27, 0x1

    move-object/from16 v47, p6

    move-object/from16 v2, v47

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x4

    const v2, 0x5069869d

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v6, p5

    if-nez v2, :cond_37

    and-int/lit8 v2, p8, 0x8

    if-nez v2, :cond_36

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p8

    :goto_1
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_2

    and-int/lit8 v2, p8, 0x40

    if-nez v2, :cond_35

    move-object/from16 v2, v47

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    const/16 v2, 0x10

    if-eqz v3, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v9, 0x180

    move/from16 v44, p10

    if-nez v2, :cond_4

    move/from16 v2, v44

    invoke-interface {v1, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v2, 0x80

    if-eqz v3, :cond_3

    const/16 v2, 0x100

    :cond_3
    or-int/2addr v5, v2

    :cond_4
    and-int/lit16 v2, v9, 0xc00

    move/from16 v46, p7

    if-nez v2, :cond_6

    move/from16 v2, v46

    invoke-interface {v1, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_5

    const/16 v2, 0x800

    :cond_5
    or-int/2addr v5, v2

    :cond_6
    and-int/lit16 v2, v9, 0x6000

    move-object/from16 p1, p2

    if-nez v2, :cond_8

    const v2, 0x8000

    and-int v2, v2, p8

    if-nez v2, :cond_34

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    const/16 v2, 0x2000

    if-eqz v3, :cond_7

    const/16 v2, 0x4000

    :cond_7
    or-int/2addr v5, v2

    :cond_8
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 p0, p3

    if-nez v2, :cond_a

    const/high16 v2, 0x40000

    and-int v2, v2, p8

    if-nez v2, :cond_33

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    const/high16 v2, 0x10000

    if-eqz v3, :cond_9

    const/high16 v2, 0x20000

    :cond_9
    or-int/2addr v5, v2

    :cond_a
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    const/high16 v16, 0x200000

    move-object/from16 v10, p4

    if-nez v2, :cond_c

    and-int v2, p8, v16

    if-nez v2, :cond_32

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_5
    const/high16 v2, 0x80000

    if-eqz v3, :cond_b

    const/high16 v2, 0x100000

    :cond_b
    or-int/2addr v5, v2

    :cond_c
    move/from16 v45, p9

    move/from16 v2, v45

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_d

    and-int v2, p8, v2

    if-nez v2, :cond_e

    move-object/from16 v2, v26

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x400000

    if-eqz v3, :cond_d

    const/high16 v2, 0x800000

    :cond_d
    or-int/2addr v5, v2

    :cond_e
    const v2, 0x492493

    and-int v7, v5, v2

    const v2, 0x492492

    const/4 v3, 0x0

    if-eq v7, v2, :cond_f

    const/4 v3, 0x1

    :cond_f
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_38

    if-eqz v4, :cond_10

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x5af06c76

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    sget-object v2, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v31

    sget-object v2, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0d4D;

    iget-object v4, v6, LX/0Rve;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_13

    :cond_12
    new-instance v8, LX/0ANa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    iget-object v12, v6, LX/0Rve;->A03:LX/0RwI;

    iget-boolean v2, v12, LX/0RwI;->A03:Z

    move/from16 v29, v2

    const/high16 v11, 0x380000

    and-int/2addr v11, v5

    const/high16 v3, 0x100000

    if-eq v11, v3, :cond_14

    and-int v2, v5, v16

    if-eqz v2, :cond_31

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_14
    const/4 v2, 0x1

    :goto_6
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_16

    :cond_15
    const/16 v2, 0x12

    new-instance v7, LX/0H69;

    invoke-direct {v7, v10, v2}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v7}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v4, v6, LX/0Rve;->A0G:Z

    if-eqz v4, :cond_30

    const v2, -0x57cdc625

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eq v11, v3, :cond_17

    and-int v2, v5, v16

    if-eqz v2, :cond_2f

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_17
    const/4 v3, 0x1

    :goto_7
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_18

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_19

    :cond_18
    const/16 v3, 0x25a

    new-instance v2, LX/0C6a;

    invoke-direct {v2, v10, v3}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v2}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v12, LX/0RwI;->A00:Ljava/lang/String;

    iget-boolean v13, v12, LX/0RwI;->A01:Z

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1, v13}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int/2addr v14, v3

    move/from16 v3, v29

    invoke-interface {v1, v3}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_1a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_1b

    :cond_1a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v7, v3, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, LX/0RU1;

    const-string v13, "row_inbox_container"

    move-object/from16 v3, v26

    invoke-static {v3, v13}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v13, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    if-eqz v4, :cond_2e

    const v3, -0x23dd1590

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A14:J

    :goto_9
    move-wide/from16 v18, v3

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v28, 0x2

    const/4 v13, 0x0

    sget-object v3, LX/04fR;->A00:LX/0glW;

    move-object v15, v14

    move-object v14, v3

    move-wide/from16 v3, v18

    invoke-static {v15, v14, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    iget-boolean v4, v12, LX/0RwI;->A02:Z

    if-eqz v4, :cond_2d

    const v3, 0x3e99999a    # 0.3f

    :goto_a
    invoke-static {v14, v3}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v33

    iget-boolean v3, v6, LX/0Rve;->A0I:Z

    if-eqz v3, :cond_1c

    const/16 v39, 0x1

    if-eqz v4, :cond_1d

    :cond_1c
    const/16 v39, 0x0

    :cond_1d
    const/4 v14, 0x0

    if-eqz v29, :cond_1e

    const/4 v14, 0x1

    :cond_1e
    iget-object v12, v10, LX/0Rw5;->A0A:LX/1aXn;

    if-nez v12, :cond_29

    const v3, -0x57b7ace4

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v15, LX/04gQ;

    invoke-direct {v15, v14}, LX/04gQ;-><init>(I)V

    and-int/lit8 v4, v5, 0xe

    move/from16 v3, v17

    if-eq v4, v3, :cond_1f

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_28

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_1f
    const/4 v12, 0x1

    :goto_c
    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    const/high16 v3, 0x100000

    if-eq v11, v3, :cond_20

    and-int v3, v5, v16

    if-eqz v3, :cond_27

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_20
    const/4 v11, 0x1

    :goto_d
    or-int/2addr v11, v12

    move-object/from16 v3, v31

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_21

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_22

    :cond_21
    new-instance v3, LX/0Rw9;

    move-object/from16 v18, v3

    move/from16 v19, v0

    move-object/from16 v20, v31

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/0Rw9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    move-object/from16 v32, v25

    move-object/from16 v34, v15

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v13

    move-object/from16 v38, v3

    move/from16 v40, v27

    invoke-static/range {v32 .. v40}, LX/04sS;->A09(LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v13

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const/16 v24, 0x0

    move/from16 v3, v24

    invoke-static {v13, v12, v11, v3, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    move/from16 v3, v17

    if-eq v4, v3, :cond_23

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_26

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_23
    const/4 v4, 0x1

    :goto_e
    move/from16 v3, v29

    invoke-interface {v1, v3}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_24

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_25

    :cond_24
    new-instance v11, LX/0Rv5;

    move/from16 v4, v28

    move/from16 v3, v29

    invoke-direct {v11, v7, v6, v4, v3}, LX/0Rv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v14

    sget-object v11, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    const/16 v3, 0x30

    invoke-static {v4, v1, v11, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v23, 0x20

    ushr-long v15, v3, v23

    xor-long/2addr v3, v15

    long-to-int v11, v3

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_39

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v4, 0x0

    goto :goto_e

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_29
    const v3, -0x57b7ace3

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    if-nez v29, :cond_2c

    const v3, 0x3c48c86f

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    move-object/from16 v3, v31

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_2a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_2b

    :cond_2a
    const/16 v3, 0x8

    new-instance v13, LX/0SXr;

    move-object/from16 v4, v31

    invoke-direct {v13, v3, v4, v8, v12}, LX/0SXr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :goto_f
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_2c
    const v3, 0x3c4a5960

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_2d
    iget v3, v6, LX/0Rve;->A00:F

    goto/16 :goto_a

    :cond_2e
    const v3, -0x23dd0ed2

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0w:J

    goto/16 :goto_9

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_30
    const v2, -0x57cc383b

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_32
    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_5

    :cond_33
    move-object/from16 v2, p0

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_4

    :cond_34
    move-object/from16 v2, p1

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_3

    :cond_35
    move-object/from16 v2, v47

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2

    :cond_36
    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_37
    move v5, v9

    goto/16 :goto_1

    :cond_38
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1b

    :cond_39
    invoke-interface {v1}, LX/1aPl;->Hmw()V

    iget-boolean v3, v2, LX/04iO;->A0L:Z

    if-eqz v3, :cond_50

    move-object/from16 v3, v22

    invoke-interface {v1, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v21

    invoke-static {v1, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v20, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v3, v20

    invoke-static {v1, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v13, LX/04qK;->A03:LX/1aXn;

    invoke-static {v1, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, LX/04qK;->A05:LX/1aXn;

    invoke-static {v1, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v19, LX/04sO;->A00:LX/04sO;

    if-eqz v29, :cond_4f

    const v3, -0x742bdc73

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7, v0}, LX/0Rw7;->A00(LX/1aPl;LX/0RU1;I)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v4, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v1, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    iget-boolean v3, v6, LX/0Rve;->A0F:Z

    move/from16 v18, v3

    if-eqz v3, :cond_4e

    const v3, -0x7427165f

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v17

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    ushr-long v14, v3, v23

    xor-long/2addr v3, v14

    long-to-int v7, v3

    move v15, v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v3, v17

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v1}, LX/1aPl;->Hmw()V

    iget-boolean v3, v2, LX/04iO;->A0L:Z

    if-eqz v3, :cond_4d

    move-object/from16 v3, v22

    invoke-interface {v1, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    move-object/from16 v4, v16

    move-object/from16 v3, v21

    invoke-static {v1, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v1, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v12}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v7, v6, LX/0Rve;->A08:LX/0IbE;

    move/from16 v4, v28

    move-object/from16 v3, v25

    invoke-static {v1, v3, v7, v0, v4}, LX/0RV1;->A03(LX/1aPl;LX/067b;LX/0IbE;II)V

    move/from16 v3, v27

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    iget-object v3, v6, LX/0Rve;->A04:LX/01P1;

    move-object/from16 v17, v3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    move/from16 v3, v27

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/09Xc;

    invoke-direct {v3, v8, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x40

    move-object/from16 v32, v16

    move-object/from16 v33, v3

    invoke-static/range {v32 .. v37}, LX/04wW;->A02(LX/067b;Lkotlin/jvm/functions/Function1;JJ)LX/067b;

    move-result-object v4

    sget-object v3, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v1, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v7, v10, LX/0Rw5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v27

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_3a

    new-instance v3, LX/0Rwc;

    invoke-direct {v3, v11, v7}, LX/0Rwc;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :cond_3a
    iget-object v3, v6, LX/0Rve;->A0A:LX/0JqQ;

    move-object v15, v3

    iget-object v3, v10, LX/0Rw5;->A09:LX/1aXn;

    move-object v14, v3

    iget-object v12, v10, LX/0Rw5;->A07:LX/1aXn;

    if-nez v12, :cond_4a

    const v3, -0x741a2a37

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v25

    :goto_14
    iget-object v13, v10, LX/0Rw5;->A08:LX/1aXn;

    if-nez v13, :cond_47

    const v3, -0x7417363a

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, v25

    :goto_15
    iget-object v8, v10, LX/0Rw5;->A05:Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x8

    or-int/lit8 v41, v3, 0x40

    and-int/lit16 v3, v5, 0x380

    or-int v41, v41, v3

    and-int/lit16 v3, v5, 0x1c00

    or-int v41, v41, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v17

    move-object/from16 v34, v47

    move-object/from16 v35, v15

    move-object/from16 v36, v11

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move-object/from16 v39, v14

    move/from16 v40, v46

    move/from16 v42, v0

    move/from16 v43, v44

    invoke-static/range {v31 .. v43}, LX/0RwC;->A05(LX/1aPl;LX/067b;LX/01P1;LX/0Rv8;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    iget-object v3, v6, LX/0Rve;->A07:LX/01Pq;

    move-object/from16 v20, v3

    iget-object v3, v6, LX/0Rve;->A05:LX/01P6;

    move-object/from16 v17, v3

    iget v3, v6, LX/0Rve;->A01:I

    const/16 v41, 0x0

    if-nez v3, :cond_3b

    const/16 v41, 0x1

    :cond_3b
    iget v3, v6, LX/0Rve;->A02:I

    if-eqz v3, :cond_3c

    iget-boolean v3, v6, LX/0Rve;->A0K:Z

    if-eqz v3, :cond_3d

    :cond_3c
    const/16 v42, 0x1

    :cond_3d
    iget-object v15, v6, LX/0Rve;->A0D:LX/02bQ;

    iget-boolean v14, v6, LX/0Rve;->A0E:Z

    iget-object v12, v6, LX/0Rve;->A0B:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0Rw3;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0Rw3;->A01:Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v7, v19

    move-object/from16 v4, v16

    move/from16 v3, v27

    invoke-virtual {v7, v4, v13, v3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v32

    move-object/from16 v33, v17

    move-object/from16 v34, v20

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v8

    move-object/from16 v38, v15

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v43, v14

    invoke-static/range {v31 .. v43}, LX/0RwD;->A06(LX/1aPl;LX/067b;LX/01P6;LX/01Pq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZZ)V

    if-nez v29, :cond_46

    const v3, -0x7409c178

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v12, v6, LX/0Rve;->A08:LX/0IbE;

    if-nez v18, :cond_45

    if-eqz v12, :cond_45

    const v3, -0x7407eb24

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget v4, v12, LX/0IbE;->A01:I

    move-object/from16 v3, v30

    invoke-interface {v3, v4}, LX/0d4D;->Hqp(I)F

    move-result v11

    move/from16 v8, v24

    move-object/from16 v3, v16

    invoke-static {v3, v8, v8, v11, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v1, v3, v12, v0, v0}, LX/0RV1;->A03(LX/1aPl;LX/067b;LX/0IbE;II)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    iget-boolean v3, v6, LX/0Rve;->A0J:Z

    if-eqz v3, :cond_44

    const v3, -0x74039c57

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1313e7

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    iget-object v7, v3, LX/04oE;->A02:LX/04nX;

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A18:J

    invoke-static {v1, v7, v8, v3, v4}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    iget-object v7, v6, LX/0Rve;->A06:LX/0SDX;

    if-nez v7, :cond_43

    const v3, -0x73fe37e0

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    iget-object v7, v10, LX/0Rw5;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_42

    const v3, -0x73f9d327

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v13

    const v3, 0x7f1338ac

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A18:J

    invoke-static/range {v16 .. v16}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_3e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_3f

    :cond_3e
    const/16 v5, 0x62c

    new-instance v11, LX/0BXD;

    invoke-direct {v11, v7, v5}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v25

    move/from16 v5, v27

    invoke-static {v12, v8, v8, v11, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    move-object v11, v1

    move-wide v15, v3

    invoke-static/range {v11 .. v16}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_1a
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x399a176b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_40
    :goto_1b
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_41

    const/16 v21, 0x6

    new-instance v0, LX/0C3h;

    move-object v11, v0

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object v14, v6

    move-object/from16 v15, v47

    move-object/from16 v16, v10

    move-object/from16 v17, v26

    move/from16 v18, v46

    move/from16 v19, v9

    move/from16 v20, v45

    move/from16 v22, v44

    invoke-direct/range {v11 .. v22}, LX/0C3h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_41
    return-void

    :cond_42
    const v3, -0x73f546b7

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1a

    :cond_43
    const v3, -0x73fe37df

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v4, v6, LX/0Rve;->A0H:Z

    shr-int/lit8 v3, v5, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v20, v3, 0x48

    move-object/from16 v17, v1

    move-object/from16 v18, p1

    move-object/from16 v19, v7

    move/from16 v21, v0

    move/from16 v22, v4

    invoke-static/range {v17 .. v22}, LX/0SK2;->A00(LX/1aPl;LX/0Rvf;LX/0SDX;IIZ)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_18

    :cond_44
    const v3, -0x73fecc17

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_17

    :cond_45
    const v3, -0x74047177

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_46
    const v3, -0x73fb31d7

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_19

    :cond_47
    const v3, -0x74173639

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v1, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    move-object/from16 v3, v31

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_48

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_49

    :cond_48
    const/4 v12, 0x7

    new-instance v11, LX/0SXr;

    move-object/from16 v3, v31

    invoke-direct {v11, v12, v3, v8, v13}, LX/0SXr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_4a
    const v3, -0x741a2a36

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_4b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_4c

    :cond_4b
    const/16 v3, 0x10

    new-instance v7, LX/0STH;

    invoke-direct {v7, v12, v8, v3}, LX/0STH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_4d
    invoke-interface {v1}, LX/1aPl;->I0T()V

    goto/16 :goto_12

    :cond_4e
    const v3, -0x74249fb7

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_13

    :cond_4f
    const v3, -0x742a0af7

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_50
    invoke-interface {v1}, LX/1aPl;->I0T()V

    goto/16 :goto_10
.end method
