.class public abstract LX/0tAp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 50

    move-object/from16 v21, p1

    move-object/from16 v2, p3

    move-object/from16 p3, p5

    move/from16 v19, p11

    move/from16 v17, p12

    move-object/from16 v16, p4

    const/16 v18, 0x2

    move-object/from16 p4, p2

    move-object/from16 v31, p6

    move/from16 v3, v18

    move-object/from16 v1, p4

    move-object/from16 v0, v31

    invoke-static {v3, v1, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v44

    const v1, -0x4c2ef176

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    move/from16 p2, p9

    if-nez v1, :cond_46

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move/from16 v20, p10

    if-nez v1, :cond_0

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v11, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_45

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v9, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    and-int/lit8 v8, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v8, :cond_6

    and-int v1, p7, v1

    if-nez v1, :cond_7

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    and-int/lit16 v4, v11, 0x80

    const/high16 v1, 0xc00000

    if-nez v4, :cond_8

    and-int v1, p7, v1

    if-nez v1, :cond_9

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    and-int/lit16 v5, v11, 0x100

    const/high16 v1, 0x6000000

    if-nez v5, :cond_a

    and-int v1, p7, v1

    if-nez v1, :cond_b

    const/4 v5, 0x0

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v3, v1

    :cond_b
    const/high16 v1, 0x30000000

    and-int v1, p7, v1

    if-nez v1, :cond_e

    and-int/lit16 v1, v11, 0x200

    if-nez v1, :cond_c

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v1, 0x20000000

    if-nez v6, :cond_d

    :cond_c
    const/high16 v1, 0x10000000

    :cond_d
    or-int/2addr v3, v1

    :cond_e
    invoke-static {v3}, LX/0D9f;->A1H(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-interface {v0}, LX/1aPl;->HkV()V

    invoke-static {v11, v3}, LX/0V87;->A02(II)I

    move-result v3

    move-object/from16 v22, v2

    :cond_f
    :goto_2
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x359a4099

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/0T83;->A1O(LX/1aPl;)Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v35

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v33

    const v4, 0x7f1346df

    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f134700

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f134704

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f1346f6

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f1346f8

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v4, 0x7f1346f9

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    :cond_11
    invoke-static/range {v16 .. v16}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/0D9D;->A12(I)Z

    move-result v2

    invoke-static {v0, v1, v2, v6}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v4

    invoke-static {v3}, LX/0D9f;->A1I(I)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-static {v0, v5, v9, v8, v2}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v10, v12, v13, v2}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_18

    :cond_12
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    if-eqz p10, :cond_13

    const v4, 0x7f080a09

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1

    new-instance v4, LX/0ZTj;

    move-object/from16 v36, v4

    move-object/from16 v39, v5

    move-object/from16 v40, v37

    move/from16 v43, v41

    invoke-direct/range {v36 .. v43}, LX/0ZTj;-><init>(LX/0nAi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v1, :cond_14

    const v4, 0x7f0809fd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    xor-int/lit8 v42, v17, 0x1

    const/16 v37, 0x0

    const/16 v41, 0x4

    const/16 v43, 0x0

    new-instance v4, LX/0ZTj;

    move-object/from16 v36, v4

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    invoke-direct/range {v36 .. v43}, LX/0ZTj;-><init>(LX/0nAi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-nez p10, :cond_15

    if-eqz v1, :cond_16

    :cond_15
    const/16 v40, 0x0

    const-string v42, ""

    const/16 v46, 0x0

    const/16 v45, 0x1

    new-instance v1, LX/0ZTj;

    move-object/from16 v39, v1

    move-object/from16 v41, v40

    move-object/from16 v43, v40

    invoke-direct/range {v39 .. v46}, LX/0ZTj;-><init>(LX/0nAi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    const v1, 0x7f080a08

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v37, 0x0

    const/16 v41, 0x1

    const/16 v43, 0x0

    const/16 p0, 0x1

    new-instance v1, LX/0ZTj;

    move-object/from16 v36, v1

    move-object/from16 v39, v10

    move-object/from16 v40, v37

    move/from16 v42, v41

    invoke-direct/range {v36 .. v43}, LX/0ZTj;-><init>(LX/0nAi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f080a07

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    new-instance v1, LX/0ZTj;

    move-object/from16 v44, v1

    move-object/from16 v45, v37

    move-object/from16 v47, v12

    move-object/from16 v48, v37

    move/from16 v49, v18

    move/from16 p1, v43

    invoke-direct/range {v44 .. v51}, LX/0ZTj;-><init>(LX/0nAi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_17

    const-string v39, ""

    const/16 v41, 0x5

    new-instance v1, LX/0ZTj;

    move-object/from16 v36, v1

    move-object/from16 v38, v37

    invoke-direct/range {v36 .. v43}, LX/0ZTj;-><init>(LX/0nAi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v39, LX/0nAi;->A0l:LX/0nAi;

    const/16 v43, 0x6

    new-instance v1, LX/0ZTj;

    move-object/from16 v38, v1

    move-object/from16 v41, v13

    move-object/from16 v42, v37

    move/from16 v44, p0

    move/from16 v45, p0

    invoke-direct/range {v38 .. v45}, LX/0ZTj;-><init>(LX/0nAi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-static {v0, v1}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    :cond_18
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_19

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0V98;->A0H(Ljava/lang/Object;Z)LX/049p;

    move-result-object v5

    :cond_19
    check-cast v5, LX/049p;

    move/from16 v1, p2

    invoke-static {v5, v1}, LX/0U4R;->A1D(LX/049p;Z)V

    invoke-static {v5}, LX/0V73;->A1R(LX/0S2S;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v5}, LX/0V73;->A1S(LX/0S2S;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x7d7c4fa4

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/1Mug;

    move/from16 v25, v11

    move/from16 v26, v18

    move/from16 v27, v17

    move/from16 v28, p2

    move/from16 v29, v20

    move/from16 v30, v19

    move-object/from16 v17, v0

    move-object/from16 v18, v31

    move-object/from16 v19, v21

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move-object/from16 v23, v16

    move/from16 v24, v7

    invoke-direct/range {v17 .. v30}, LX/1Mug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_1f

    sget-wide v1, LX/04rB;->A01:J

    new-instance v8, LX/04rB;

    invoke-direct {v8, v1, v2}, LX/04rB;-><init>(J)V

    const/4 v6, 0x0

    invoke-static {v8, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :goto_4
    const/16 v8, 0x30

    const-string v1, "IdeaContextMenu"

    const/4 v2, 0x0

    invoke-static {v5, v0, v1, v8, v2}, LX/049o;->A05(LX/0S2S;LX/1aPl;Ljava/lang/String;II)LX/049s;

    move-result-object v5

    sget-object v25, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v5}, LX/049s;->A0H()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v0, v5}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1d

    if-ne v8, v4, :cond_20

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :cond_1e
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_5

    :cond_1f
    const/4 v6, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {v5, v0, v8, v1, v6}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_20
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    goto :goto_6

    :cond_21
    const v1, 0x6359c50d

    invoke-static {v0, v1, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    invoke-static {v5}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v8

    :goto_6
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    const v8, -0x4492e512

    invoke-static {v0, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, 0x4a593024    # 3558409.0f

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_22
    invoke-static {v9}, LX/0V6V;->A03(I)F

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_23

    const v9, 0x24a52daf

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_23
    invoke-static {v1, v6, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v27

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_24

    if-ne v6, v4, :cond_25

    :cond_24
    const/16 v6, 0x63

    invoke-static {v1, v5, v6}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v6

    :cond_25
    invoke-static {v0, v6, v8}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_26

    const v6, -0x78deca29

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_26
    invoke-static {v8}, LX/0V6V;->A03(I)F

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_27

    const v8, -0x21d1ab01

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_27
    invoke-static {v1, v6, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v28

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_28

    if-ne v6, v4, :cond_29

    :cond_28
    const/16 v6, 0x3b

    invoke-static {v1, v5, v6}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v6

    :cond_29
    invoke-static {v6}, LX/0V88;->A0F(Ljava/lang/Object;)LX/1aAX;

    move-result-object v8

    const v6, -0x317d930d

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_2a

    const v6, 0x5cb65cae

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_2a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v8, v13, v12}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    sget-object v9, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v8, 0xc8

    invoke-static {v9, v8, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v9

    :goto_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_2b

    const v8, 0x7c84804c

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_2b
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v26, v0

    invoke-static/range {v23 .. v28}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v34

    invoke-virtual {v5}, LX/049s;->A0H()Z

    move-result v9

    if-nez v9, :cond_30

    invoke-static {v0, v5}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2c

    if-ne v9, v4, :cond_2f

    :cond_2c
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :cond_2d
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    goto :goto_8

    :cond_2e
    sget-object v8, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v9, LX/03IL;

    invoke-direct {v9, v8, v2, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-static {v5, v0, v10, v9, v8}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2f
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_30
    invoke-static {v5, v0, v1}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v9

    :goto_9
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    const v9, 0x4d9ad5a

    invoke-static {v0, v9}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_31

    const v8, 0x20072415

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_31
    invoke-static {v10}, LX/0BRE;->A01(I)F

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_32

    const v10, 0x61aac353

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_32
    invoke-static {v1, v8, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v27

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_33

    if-ne v8, v4, :cond_34

    :cond_33
    const/16 v8, 0x64

    invoke-static {v1, v5, v8}, LX/0V95;->A0V(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_34
    invoke-static {v0, v8, v9}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_35

    const v8, 0x6432f9df

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_35
    invoke-static {v9}, LX/0BRE;->A01(I)F

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_36

    const v9, 0x5ca9b837

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_36
    invoke-static {v1, v8, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v28

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_37

    if-ne v8, v4, :cond_38

    :cond_37
    const/16 v8, 0x3c

    invoke-static {v1, v5, v8}, LX/0V95;->A0W(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_38
    invoke-static {v8}, LX/0V88;->A0F(Ljava/lang/Object;)LX/1aAX;

    move-result-object v9

    const v8, 0x17eeff5f

    invoke-static {v0, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_39

    const v8, 0x5f875da

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_39
    invoke-interface {v9, v13, v12}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_3a

    const/16 v8, 0x1e

    :cond_3a
    invoke-static {v8, v2}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_3b

    const v8, -0x3d3c3a9c

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_3b
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v23 .. v28}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v28

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    invoke-static {v5}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v10

    invoke-static {v3}, LX/0D9f;->A1C(I)Z

    move-result v5

    invoke-static {v0, v10, v5}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_3c

    if-ne v5, v4, :cond_3d

    :cond_3c
    const/16 v5, 0x26

    new-instance v9, LX/0C7Y;

    invoke-direct {v9, v14, v5}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/11ya;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v8, v19

    iput-boolean v8, v5, LX/11ya;->A02:Z

    iput v10, v5, LX/11ya;->A00:I

    iput-object v9, v5, LX/11ya;->A01:LX/1aXn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3d
    check-cast v5, LX/11ya;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8, v4}, LX/0V88;->A0q(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v4, v21

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_43

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    if-eqz v10, :cond_3f

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_3f
    if-eqz v9, :cond_40

    const/16 v19, 0x1

    :cond_40
    if-eqz v8, :cond_41

    const/4 v2, 0x0

    :cond_41
    move/from16 v1, v17

    invoke-static {v1, v4}, LX/0252;->A1b(ZI)Z

    move-result v17

    move-object/from16 v1, v16

    invoke-static {v1, v5}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    and-int/lit16 v1, v11, 0x200

    move-object/from16 v22, v2

    if-eqz v1, :cond_f

    const v1, -0x70000001

    and-int/2addr v3, v1

    move-object/from16 p3, p4

    goto/16 :goto_2

    :cond_42
    invoke-interface {v0}, LX/1aPl;->HkV()V

    move-object/from16 v22, v2

    goto :goto_a

    :cond_43
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0lwD;

    invoke-direct {v4, v6, v6, v6, v6}, LX/0lwD;-><init>(ZZZZ)V

    new-instance v8, LX/0fAq;

    move-object/from16 v23, v8

    move/from16 v24, v18

    move-object/from16 v26, p4

    move-object/from16 v27, v14

    move-object/from16 v30, v16

    move-object/from16 v32, v15

    move-object/from16 v36, v22

    invoke-direct/range {v23 .. v36}, LX/0fAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x60a1852e

    invoke-static {v0, v8, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    shr-int/lit8 v3, v3, 0x18

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0xd80

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, p3

    move/from16 v28, v3

    move/from16 v29, v2

    invoke-static/range {v23 .. v29}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {v1, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x490ac35d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_44
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v32, 0x3

    new-instance v0, LX/1Mug;

    move-object/from16 v23, v0

    move-object/from16 v24, v31

    move-object/from16 v25, v21

    move-object/from16 v26, p4

    move-object/from16 v27, p3

    move-object/from16 v28, v22

    move-object/from16 v29, v16

    move/from16 v30, v7

    move/from16 v31, v11

    move/from16 v33, v17

    move/from16 v34, p2

    move/from16 v35, v20

    move/from16 v36, v19

    invoke-direct/range {v23 .. v36}, LX/1Mug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    goto/16 :goto_3

    :cond_45
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_46
    move v3, v7

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v8, v1, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v10, v9, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
