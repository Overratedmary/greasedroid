.class public abstract LX/100l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V
    .locals 8

    move-object v4, p1

    const v0, 0x5457193

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v3, p4, 0x1

    move v6, p3

    if-eqz v3, :cond_9

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v5, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0xba76ff

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0D59;->A1R(I)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    :cond_3
    const/16 v1, 0xf

    new-instance v3, LX/0poq;

    invoke-direct {v3, p2, v1}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    const/16 v1, 0x1d4

    invoke-static {p0, v1}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0T75;->A01(I)I

    move-result v0

    invoke-static {p0, v4, v3, v2, v0}, LX/0TU7;->A1W(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6d4f1b3f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0xd9

    new-instance v3, LX/1Nyh;

    invoke-direct/range {v3 .. v8}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_a
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/02Qx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0EDZ;IIZ)V
    .locals 42

    const v0, -0x74b96666

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v38, p9

    if-nez v0, :cond_12

    move-object/from16 v0, v38

    invoke-static {v7, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v36, p11

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v41, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v32, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 v31, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    const/high16 v1, 0x200000

    move-object/from16 v18, p1

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v7, v0, v6, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move-object/from16 v40, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 v35, p14

    if-nez v0, :cond_7

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move-object/from16 v37, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v28, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_11

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p13, v0

    :goto_1
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v39, p8

    if-nez v0, :cond_9

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_9
    const v0, 0x12492493

    and-int v2, v8, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_a

    and-int/lit8 v3, v17, 0x13

    const/16 v2, 0x12

    const/4 v0, 0x0

    if-eq v3, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7382c0be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/4 v5, 0x0

    invoke-static {v7}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_d

    const-string v0, ""

    invoke-static {v0, v7}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_d
    check-cast v9, Landroidx/compose/runtime/MutableState;

    const/high16 v2, 0x380000

    and-int/2addr v2, v8

    const/high16 v0, 0x100000

    if-eq v2, v0, :cond_e

    and-int v0, v8, v1

    if-eqz v0, :cond_10

    move-object/from16 v0, v18

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v3, :cond_16

    :cond_f
    if-eqz v18, :cond_15

    invoke-interface/range {v18 .. v18}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v11, LX/03ZE;

    invoke-direct {v11, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02gl;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    move/from16 v17, v28

    goto/16 :goto_1

    :cond_12
    move v8, v6

    goto/16 :goto_0

    :cond_13
    invoke-interface/range {v18 .. v18}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {v18 .. v18}, LX/0Ncn;->EJr()Z

    move-result v24

    const/16 v21, 0x0

    new-instance v2, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v24}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v2, 0x0

    :goto_4
    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/16 v33, 0x0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v13, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v10, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    const/4 v12, 0x6

    invoke-static {v10, v7, v1, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v7

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_18
    invoke-static {v7, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v14, v10, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/03RH;->A00:LX/03RH;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v3, :cond_1a

    :cond_19
    const/16 v1, 0x7f

    move-object/from16 v0, p0

    invoke-static {v7, v9, v0, v1}, LX/1Lmq;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/1Lmq;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v0, v12, v5}, LX/100l;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v14, v13}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v12, v8, 0xe

    const/4 v0, 0x4

    if-eq v12, v0, :cond_1b

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_24

    move-object/from16 v0, v38

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1b
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9f;->A18(I)Z

    move-result v0

    invoke-static {v7, v2, v10, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v8}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1c

    if-ne v10, v3, :cond_1d

    :cond_1c
    const/16 v26, 0xc

    new-instance v10, LX/0pCE;

    move-object/from16 v19, v10

    move-object/from16 v20, v40

    move-object/from16 v21, v2

    move-object/from16 v22, v41

    move-object/from16 v23, v9

    move-object/from16 v24, v38

    move-object/from16 v25, v36

    move/from16 v27, v35

    invoke-direct/range {v19 .. v27}, LX/0pCE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-string v0, "add_collaborators_screen"

    invoke-static {v4, v7, v1, v0, v10}, LX/03Br;->A09(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v11, v3, v5}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1e

    const/16 v0, 0x151

    invoke-static {v7, v1, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x25e9ef30

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x6

    shr-int/lit8 v0, v8, 0x15

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    shl-int/lit8 v0, v17, 0x9

    invoke-static {v0, v1}, LX/0D75;->A07(II)I

    move-result v25

    move-object/from16 v19, v7

    move-object/from16 v20, p1

    move-object/from16 v21, v2

    move-object/from16 v22, v39

    move-object/from16 v23, v37

    move-object/from16 v24, v36

    invoke-static/range {v19 .. v25}, LX/100l;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;I)V

    :goto_6
    invoke-static {v11, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface/range {v36 .. v36}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    shr-int/lit8 v0, v8, 0x18

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    move/from16 v0, v35

    invoke-static {v7, v2, v1, v0, v5}, LX/100l;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZZ)V

    const/4 v0, 0x1

    invoke-static {v7, v11, v4, v0}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8}, LX/0V95;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0V95;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v3, :cond_20

    :cond_1f
    const/16 v34, 0x35

    new-instance v0, LX/0294;

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    invoke-direct/range {v29 .. v34}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v7, v0, v4}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x152475ec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0SBt;

    move-object/from16 v19, v41

    move-object/from16 v20, v32

    move-object/from16 v21, v31

    move-object/from16 v22, v40

    move-object/from16 v23, v39

    move-object/from16 v24, v38

    move-object/from16 v25, v37

    move-object/from16 v26, v36

    move/from16 v27, v6

    move/from16 v29, v35

    move-object v15, v0

    move-object/from16 v16, v18

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    invoke-direct/range {v15 .. v29}, LX/0SBt;-><init>(LX/02Qx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0EDZ;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    const v0, 0x25ecf47e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_5
.end method

.method public static final A02(LX/1aPl;LX/0pR4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 21

    const v0, -0x15a78e31

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p1

    if-nez v0, :cond_18

    move-object/from16 v0, p4

    invoke-static {v5, v0, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int/2addr v9, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c04aba8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    move-object/from16 v0, p4

    iget-object v10, v0, LX/0pR4;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0S()Z

    move-result v8

    iget-object v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/02gx;->A01:LX/02gx;

    const v1, 0xd023cf4

    const-string v0, "DirectShareTarget has no selected recipients"

    invoke-virtual {v6, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5d7a64c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v7, 0x35

    :goto_1
    new-instance v0, LX/0d2E;

    move-object/from16 v5, p4

    move v6, v3

    move v8, v2

    move-object v2, v0

    move-object/from16 v3, p3

    invoke-direct/range {v2 .. v8}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_7
    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    :cond_8
    invoke-static {v11, v10}, LX/0EHi;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0MMO;->A00(LX/02gl;)LX/0Rtx;

    move-result-object v6

    iget-object v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/04BU;->A01(LX/0Rtx;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_c
    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    iget-object v1, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Ljava/lang/String;

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_10

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_12

    :cond_10
    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v15

    iget-object v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v15, :cond_17

    invoke-static {v12, v11, v0}, LX/02Qp;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    :cond_11
    :goto_2
    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_12
    check-cast v0, Ljava/lang/String;

    new-instance v12, LX/1Ogf;

    move-object v15, v12

    move/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, p4

    move-object/from16 p0, v7

    invoke-direct/range {v15 .. v21}, LX/1Ogf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0xcf41923

    invoke-static {v5, v12, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v8, :cond_13

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_13
    invoke-static {v7, v6}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v12

    sget-object v13, LX/0cqC;->A05:LX/0cqC;

    const/16 v6, 0x15

    new-instance v7, LX/1Nyx;

    invoke-direct {v7, v11, v6}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v6, 0x33852222

    invoke-static {v5, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    invoke-interface {v5, v8}, LX/1aPl;->ASA(Z)Z

    move-result v7

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v6

    invoke-static {v5, v10, v6, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_14

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_15

    :cond_14
    const/16 v19, 0x2a

    new-instance v7, LX/0T0T;

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    move-object/from16 p0, p3

    move-object/from16 p1, v10

    move/from16 p2, v8

    invoke-direct/range {v18 .. v23}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x3

    new-instance v9, LX/0fo2;

    invoke-direct {v9, v4, v6, v2, v8}, LX/0fo2;-><init>(Ljava/lang/Object;IZZ)V

    const v6, 0x388ed030

    invoke-static {v5, v9, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const v19, 0x1f5f0

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v7

    move-object v11, v5

    invoke-static/range {v11 .. v19}, LX/0RsG;->A08(LX/1aPl;LX/067b;LX/0cqC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x47c7cfe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v7, 0x36

    goto/16 :goto_1

    :cond_17
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_18
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;I)V
    .locals 24

    const v0, 0x3150fefb

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_6

    invoke-static {v10, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v8, p5

    if-nez v1, :cond_0

    invoke-static {v10, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v14, p4

    if-nez v1, :cond_1

    invoke-static {v10, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 p6, p1

    if-nez v1, :cond_2

    move-object/from16 v1, p6

    invoke-static {v10, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v22, p3

    if-nez v1, :cond_3

    move-object/from16 v1, v22

    invoke-static {v10, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    invoke-static {v0}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v10, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x37f0d90

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move v0, v7

    goto :goto_0

    :cond_7
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-eqz v3, :cond_17

    const/4 v1, 0x1

    if-eq v3, v1, :cond_16

    const/4 v1, 0x2

    if-eq v3, v1, :cond_15

    const/4 v4, 0x2

    const/4 v1, 0x1

    const v2, 0x210daa2a

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x7f11028d

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v4

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v15, v1, v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1, v3, v2}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v10, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    const v1, 0x7f137bf2

    const/4 v3, 0x1

    invoke-static {v10, v2, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    const v1, 0x7f137bf1

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    const v1, 0x7f1304c8

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit8 v16, v0, 0xe

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v13

    invoke-static {v10, v11, v12, v5, v13}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v13

    or-int/2addr v13, v15

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-static {v0}, LX/0D9f;->A1L(I)Z

    move-result v0

    invoke-static {v10, v6, v13, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_d

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_e

    :cond_d
    const/16 p2, 0x7

    new-instance v0, LX/0qfv;

    move-object/from16 v21, v9

    move-object/from16 v23, v5

    move-object/from16 p0, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v26}, LX/0qfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v0, v3, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object p1

    invoke-static {v10}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x144

    invoke-static {v10, v9, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_10
    invoke-static {v1, v2, v3, v4}, LX/0V69;->A0V(Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0lb9;

    move-result-object p2

    invoke-static/range {v16 .. v16}, LX/0V6V;->A1S(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x145

    invoke-static {v10, v9, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v10

    move-object/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0dXb;->A0D(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0xb682ccd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v17, 0x12

    new-instance v0, LX/1Lzl;

    move-object v10, v0

    move-object v11, v14

    move-object v12, v9

    move-object/from16 v13, v22

    move-object v14, v8

    move-object/from16 v15, p6

    move/from16 v16, v7

    invoke-direct/range {v10 .. v17}, LX/1Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/4 v15, 0x1

    const/4 v4, 0x0

    const v1, 0x210d84a7

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137bf3

    invoke-virtual {v13, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v2, v1, v3}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_16
    const/4 v4, 0x0

    const v1, 0x210d7e4c

    invoke-static {v10, v1, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_5

    :cond_17
    const/4 v4, 0x0

    const v1, 0xa20b63

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 10

    const v0, -0x6150abd3    # -1.856366E-20f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p2

    and-int/lit8 v0, p2, 0x6

    move v8, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p2, 0x180

    move v9, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x480f30c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p3, :cond_7

    const v0, 0x5537da34

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1304c8

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x146

    invoke-static {p0, p1, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0TU7;->A0C(I)I

    move-result v0

    invoke-static {p0, v3, v1, v0, p4}, LX/0d58;->A0Z(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_1
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xc043689

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v7, 0xb

    new-instance v4, LX/1Nsz;

    invoke-direct/range {v4 .. v9}, LX/1Nsz;-><init>(Lkotlin/jvm/functions/Function1;IIZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x553b9564

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v0, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v1

    const v0, 0x7f1389ab

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0W93;->A1A(LX/1aPl;LX/067b;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v4, p2

    goto/16 :goto_0
.end method
