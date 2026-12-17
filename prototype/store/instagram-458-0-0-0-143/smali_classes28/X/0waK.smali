.class public abstract LX/0waK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Ljava/lang/Float;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v1

    instance-of v0, v1, LX/0G3g;

    if-eqz v0, :cond_3

    check-cast v1, LX/0G3g;

    :goto_0
    if-nez p1, :cond_1

    if-eqz v1, :cond_0

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, 0xe458e22

    invoke-static {p0, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0xfe70a48

    :goto_1
    invoke-static {p0, v0, v2}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, LX/0G3g;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0G3g;->A00:F

    const v0, 0x630e56d5

    invoke-static {p0, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v2, 0x1

    const v0, -0x7ffcd2f6

    goto :goto_1

    :cond_2
    iget v0, v1, LX/0G3g;->A00:F

    invoke-static {p1, v0}, LX/019I;->A0t(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0G3g;->A00:F

    const v0, 0x2f8dc70d

    invoke-static {p0, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04rF;LX/0l9N;LX/0ryo;LX/0XfK;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 44

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move-object/from16 v32, p5

    move-object/from16 v31, p7

    move/from16 v30, p10

    const/4 v3, 0x0

    const v0, -0x6b592ddd

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p10, p6

    if-nez v0, :cond_1d

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    move/from16 v4, p9

    and-int/lit8 v12, p9, 0x2

    if-eqz v12, :cond_1c

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_1b

    or-int/lit16 v10, v10, 0xc00

    const/16 v29, 0x20

    :cond_1
    :goto_2
    and-int/lit8 v11, p9, 0x10

    const v28, 0x8000

    if-eqz v11, :cond_1a

    or-int/lit16 v10, v10, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v9, p9, 0x20

    const/high16 v27, 0x40000

    const/high16 v0, 0x30000

    if-nez v9, :cond_3

    and-int v0, p8, v0

    if-nez v0, :cond_4

    move/from16 v1, v27

    move-object/from16 v0, v34

    invoke-static {v6, v0, v5, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit8 v8, p9, 0x40

    const/high16 v26, 0x200000

    const/high16 v0, 0x180000

    if-nez v8, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move/from16 v1, v26

    move-object/from16 v0, v32

    invoke-static {v6, v0, v5, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    and-int/lit16 v7, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    const v0, 0x492413

    and-int v1, v10, v0

    const v0, 0x492412

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v12, :cond_9

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_9
    and-int/lit8 v1, p9, 0x4

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    move/from16 v0, v30

    invoke-static {v0, v2}, LX/0D59;->A1b(ZI)Z

    move-result v30

    if-eqz v11, :cond_a

    const/16 v33, 0x0

    :cond_a
    if-eqz v9, :cond_b

    const/16 v34, 0x0

    :cond_b
    if-eqz v8, :cond_c

    const/16 v32, 0x0

    :cond_c
    if-eqz v7, :cond_d

    const/16 v35, 0x0

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7c8dbd09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v25, LX/0Enh;->A00:LX/0M4C;

    if-eqz v25, :cond_39

    sget-object v0, LX/0tqb;->A00:LX/06Jm;

    invoke-static {v6, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v20

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v12

    invoke-static {v6}, LX/1aNn;->A00(LX/1aPl;)J

    move-result-wide v0

    shr-long v0, v0, v29

    long-to-int v2, v0

    const/16 v24, 0x1

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0C37;->A05(II)I

    move-result v19

    move/from16 v0, v19

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/0C37;->A04(FF)I

    move-result v18

    move/from16 v1, v24

    move/from16 v0, v18

    if-ge v0, v1, :cond_f

    const/16 v18, 0x1

    :cond_f
    and-int/lit8 v23, v10, 0xe

    invoke-static/range {v23 .. v23}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    invoke-static/range {p10 .. p10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_12

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_12
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    if-ne v8, v9, :cond_14

    :cond_13
    invoke-static {v6, v3}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_14
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_15

    if-ne v7, v9, :cond_16

    :cond_15
    invoke-static {v6, v3}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_16
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v22, 0x0

    if-nez v0, :cond_18

    :cond_17
    const/16 v22, 0x1

    :cond_18
    sget-object v21, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v1, v36

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    const/4 v0, 0x5

    invoke-static {v6, v14, v0}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v0

    :cond_19
    invoke-static {v1, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_2

    move/from16 v1, v28

    move-object/from16 v0, v33

    invoke-static {v6, v0, v5, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1b
    const/16 v29, 0x20

    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_1

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1d
    move v10, v5

    goto/16 :goto_0

    :cond_1e
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v6, v13, v1, v15, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x15f9f69c

    invoke-static {v6, v14, v0}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03Il;

    if-eqz v13, :cond_1f

    iget-wide v0, v13, LX/03Il;->A00:J

    move-wide/from16 v16, v0

    shr-long v14, v0, v29

    long-to-int v15, v14

    if-lez v15, :cond_1f

    invoke-static/range {v16 .. v17}, LX/0BQD;->A01(J)I

    move-result v14

    if-gtz v14, :cond_20

    :cond_1f
    move/from16 v15, v19

    move/from16 v14, v18

    :cond_20
    invoke-interface {v12, v15}, LX/0d4D;->Hqp(I)F

    move-result v1

    invoke-interface {v12, v14}, LX/0d4D;->Hqp(I)F

    move-result v0

    if-eqz v20, :cond_21

    const v7, -0x15f528c9

    invoke-static {v6, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    invoke-static {v7, v1, v0}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v7

    sget-wide v0, LX/04eQ;->A05:J

    invoke-static {v6, v7, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move/from16 v0, v24

    invoke-static {v2, v3, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x5cf934b4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_c

    :cond_21
    const v0, -0x15f38bdb

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0M4C;->A06:LX/0M4G;

    iget-boolean v0, v0, LX/0M4G;->A09:Z

    if-eqz v0, :cond_23

    if-eqz v13, :cond_22

    iget-wide v0, v13, LX/03Il;->A00:J

    move-wide/from16 v16, v0

    shr-long v0, v0, v29

    long-to-int v13, v0

    if-lez v13, :cond_22

    invoke-static/range {v16 .. v17}, LX/0BQD;->A01(J)I

    move-result v0

    if-gtz v0, :cond_23

    :cond_22
    const v0, -0x15f13398

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-wide v0, LX/04eQ;->A01:J

    sget-object v8, LX/04fR;->A00:LX/0glW;

    move-object/from16 v7, v21

    invoke-static {v6, v7, v8, v0, v1}, LX/0V87;->A1G(LX/1aPl;LX/067b;LX/0glW;J)V

    goto :goto_4

    :cond_23
    const v0, -0x15efd67b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v35, :cond_38

    move-object/from16 v0, v35

    iget v0, v0, LX/04rF;->A00:F

    invoke-interface {v12, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_6
    const v0, 0x20533725

    invoke-interface {v6, v0, v11}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const/4 v0, 0x0

    if-ne v11, v9, :cond_24

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_25

    const/16 v0, 0x76

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0r3q;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object p5

    invoke-interface {v6, v15}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v6, v12, v14, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v13

    const v1, 0xe000

    and-int/2addr v1, v10

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_26

    and-int v0, v10, v28

    if-eqz v0, :cond_37

    move-object/from16 v0, v33

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_26
    const/4 v0, 0x1

    :goto_7
    invoke-static {v6, v8, v7, v13, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v20

    const/high16 v0, 0x70000

    and-int v19, v10, v0

    const/high16 v1, 0x20000

    move/from16 v0, v19

    if-eq v0, v1, :cond_27

    and-int v0, v10, v27

    if-eqz v0, :cond_36

    move-object/from16 v0, v34

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_27
    const/4 v0, 0x1

    :goto_8
    or-int v20, v20, v0

    const/high16 v0, 0x380000

    and-int v18, v10, v0

    const/high16 v17, 0x100000

    move/from16 v1, v18

    move/from16 v0, v17

    if-eq v1, v0, :cond_28

    and-int v0, v10, v26

    if-eqz v0, :cond_35

    move-object/from16 v0, v32

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_28
    const/4 v0, 0x1

    :goto_9
    or-int v20, v20, v0

    and-int/lit16 v0, v10, 0x1c00

    move/from16 v25, v0

    const/16 v16, 0x800

    move v1, v0

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int v20, v20, v0

    const/4 v0, 0x4

    move/from16 v1, v23

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v13

    or-int v13, v13, v20

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_29

    if-ne v1, v9, :cond_2a

    :cond_29
    new-instance v1, LX/0seu;

    move-object/from16 v37, v1

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v34

    move-object/from16 v41, v33

    move-object/from16 v42, v32

    move-object/from16 v43, v12

    move-object/from16 p0, p10

    move-object/from16 p1, v11

    move/from16 p2, v15

    move/from16 p3, v14

    move/from16 p4, v30

    invoke-direct/range {v37 .. v48}, LX/0seu;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0l9N;LX/0ryo;LX/0XfK;Ljava/lang/Float;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZ)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2b

    if-ne v8, v9, :cond_2c

    :cond_2b
    new-instance v8, LX/0sPj;

    invoke-direct {v8, v11, v0}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v15}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v6, v12, v14, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v7

    move/from16 v13, v25

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    move/from16 v13, v18

    move/from16 v0, v17

    if-eq v13, v0, :cond_2d

    and-int v0, v10, v26

    if-eqz v0, :cond_34

    move-object/from16 v0, v32

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_2d
    const/4 v0, 0x1

    :goto_a
    invoke-static {v6, v11, v7, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    const/high16 v7, 0x20000

    move/from16 v0, v19

    if-eq v0, v7, :cond_2e

    and-int v10, v10, v27

    if-eqz v10, :cond_33

    move-object/from16 v0, v34

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2e
    const/4 v0, 0x1

    :goto_b
    or-int/2addr v13, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_2f

    if-ne v0, v9, :cond_30

    :cond_2f
    new-instance v0, LX/0scc;

    move-object/from16 v37, v0

    move-object/from16 v38, v34

    move-object/from16 v39, v32

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move/from16 v42, v15

    move/from16 v43, v14

    move/from16 p0, v30

    invoke-direct/range {v37 .. v44}, LX/0scc;-><init>(LX/0l9N;LX/0XfK;Ljava/lang/Float;Ljava/util/concurrent/atomic/AtomicReference;IIZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v6

    move-object/from16 p6, v1

    move-object/from16 p7, v8

    move-object/from16 p8, v0

    move/from16 p9, v3

    invoke-static/range {p4 .. p9}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v22

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    if-ne v1, v9, :cond_32

    :cond_31
    move/from16 v1, v22

    move/from16 v0, v24

    invoke-static {v6, v0, v1}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v1

    :cond_32
    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v6, v7, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto/16 :goto_5

    :cond_33
    const/4 v0, 0x0

    goto :goto_b

    :cond_34
    const/4 v0, 0x0

    goto :goto_a

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_38
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_39
    new-instance v0, LX/0h2c;

    invoke-direct {v0}, LX/0h2c;-><init>()V

    throw v0

    :cond_3a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_3b
    :goto_c
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v0, LX/1Mpb;

    move-object v6, v0

    move-object/from16 v7, v32

    move-object/from16 v8, v35

    move-object/from16 v9, v33

    move-object/from16 v10, v36

    move-object/from16 v11, v34

    move-object/from16 v12, p10

    move-object/from16 v13, v31

    move v14, v5

    move v15, v4

    move/from16 v16, v3

    move/from16 v17, v30

    invoke-direct/range {v6 .. v17}, LX/1Mpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3c
    return-void
.end method
