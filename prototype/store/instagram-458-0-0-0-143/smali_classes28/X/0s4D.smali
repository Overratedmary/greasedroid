.class public abstract LX/0s4D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;IIZZZ)V
    .locals 26

    move/from16 v15, p11

    move-object/from16 v14, p1

    move-object/from16 v18, p2

    move-object/from16 v17, p6

    const v0, -0x4be3f2fb

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p8

    and-int/lit8 v5, p8, 0x1

    move/from16 v11, p7

    if-eqz v5, :cond_1d

    or-int/lit8 v1, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v20, p9

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v19, p10

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_1c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_1b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    move-object/from16 p10, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p10

    invoke-static {v12, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-object/from16 p9, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p9

    invoke-static {v12, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    and-int/lit16 v3, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v5, :cond_9

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {v15, v2}, LX/0252;->A1b(ZI)Z

    move-result v15

    if-eqz v4, :cond_a

    sget-object v18, LX/0ugz;->A00:LX/1aXn;

    :cond_a
    if-eqz v3, :cond_b

    sget-object v17, LX/0ugz;->A01:LX/1aXn;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x47a3a916

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    if-nez v20, :cond_d

    const/16 p6, 0x0

    if-eqz v19, :cond_e

    :cond_d
    const/16 p6, 0x1

    :cond_e
    const v0, 0x1d4d22fd

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04lP;->A06:LX/06Jm;

    invoke-static {v12, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v3

    invoke-static {v12}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v1

    invoke-static {v12, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/062H;->BDM(LX/0d4D;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    move-object v9, v12

    check-cast v9, LX/04iO;

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v0

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    const v0, 0x1d4d378d

    invoke-static {v12, v14, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v7

    if-eqz v19, :cond_f

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v12}, LX/062D;->A00(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v1}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_f
    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x3bced2e6

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0xca3d8b5

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_10

    new-instance v6, LX/01ZR;

    invoke-direct {v6, v0}, LX/01ZR;-><init>(LX/0d4D;)V

    invoke-virtual {v9, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_11

    new-instance v4, LX/0T8Z;

    invoke-direct {v4}, LX/0T8Z;-><init>()V

    invoke-virtual {v9, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/0T8Z;

    invoke-static {v12, v9, v5, v8}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v4, v5}, LX/0V98;->A0o(LX/1aPl;LX/0T8Z;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_12

    invoke-static {}, LX/0V88;->A0M()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v12, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x101

    invoke-static {v12, v0, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v5, :cond_14

    :cond_13
    const/16 v25, 0x2

    new-instance v2, LX/0bpT;

    move-object/from16 v24, v2

    move-object/from16 p0, v13

    move-object/from16 p1, v6

    move-object/from16 p2, v3

    move-object/from16 p3, v16

    invoke-direct/range {v24 .. v29}, LX/0bpT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/0FaH;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_15

    const/16 v0, 0x46

    move-object/from16 v1, v16

    invoke-static {v12, v13, v1, v0}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v1

    :cond_15
    invoke-interface {v12, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_16

    if-ne v0, v5, :cond_17

    :cond_16
    const/16 v0, 0x8

    invoke-static {v12, v6, v0}, LX/0V69;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v0

    :cond_17
    invoke-static {v7, v0, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    new-instance v0, LX/0fAt;

    move/from16 p7, v15

    move/from16 p8, v20

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 p0, v18

    move-object/from16 p1, p10

    move-object/from16 p2, p9

    move-object/from16 p3, v17

    move/from16 p5, v8

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v34}, LX/0fAt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v12, v5, v2, v0, v8}, LX/0V95;->A12(LX/1aPl;LX/067b;LX/0FaH;Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x477f9cf9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p3, 0x2

    new-instance v0, LX/1Mrl;

    move-object/from16 v21, p9

    move-object/from16 v22, p4

    move-object/from16 v23, p10

    move-object/from16 v24, v17

    move-object/from16 v25, v18

    move-object/from16 p0, v14

    move/from16 p1, v11

    move/from16 p2, v10

    move/from16 p4, v15

    move/from16 p5, v19

    move/from16 p6, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v32}, LX/1Mrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1b
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1d
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1e

    invoke-static {v12, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    goto/16 :goto_0

    :cond_1e
    move v1, v11

    goto/16 :goto_0
.end method
