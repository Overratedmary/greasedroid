.class public abstract LX/0A6I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;LX/04rF;LX/0A67;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 52

    move-object/from16 v24, p2

    move-object/from16 p2, p4

    move-object/from16 v23, p5

    move-object/from16 v22, p6

    move-object/from16 p5, p7

    const/4 v2, 0x0

    const v0, -0x2432270c

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p8

    and-int/lit8 v0, p8, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_16

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/16 v10, 0x10

    if-eqz v0, :cond_0

    const/16 v10, 0x20

    :cond_0
    or-int v10, v10, p8

    :goto_0
    move/from16 p7, p9

    and-int/lit8 v11, p9, 0x2

    if-eqz v11, :cond_14

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p9, 0x4

    if-eqz v9, :cond_12

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_10

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p9, 0x10

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v6, p9, 0x20

    const/high16 v1, 0x180000

    if-nez v6, :cond_6

    and-int v0, p8, v1

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x80000

    if-eqz v0, :cond_6

    const/high16 v1, 0x100000

    :cond_6
    or-int/2addr v10, v1

    :cond_7
    const v0, 0x92491

    and-int v5, v10, v0

    const v0, 0x92490

    const/4 v1, 0x0

    if-eq v5, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    move-object/from16 v51, p0

    if-eqz v0, :cond_42

    const/16 v16, 0x0

    if-eqz v11, :cond_9

    move-object/from16 v24, v16

    :cond_9
    if-eqz v9, :cond_a

    move-object/from16 p2, v16

    :cond_a
    if-eqz v8, :cond_b

    move-object/from16 v22, v16

    :cond_b
    if-eqz v7, :cond_c

    move-object/from16 v23, v16

    :cond_c
    if-eqz v6, :cond_d

    move-object/from16 p5, v16

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x61bd3052

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroid/content/Context;

    sget-object v0, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/05GE;

    iget-object v0, v3, LX/0A67;->A0G:Ljava/lang/String;

    move-object/from16 v29, v0

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0A67;->A0F:Ljava/lang/String;

    new-instance v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v9, v0, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v8, v3, LX/0A67;->A0I:Ljava/lang/String;

    move-object/from16 v28, v8

    iget-object v0, v3, LX/0A67;->A0L:LX/02bQ;

    move-object/from16 v27, v0

    if-eqz v0, :cond_18

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static/range {v27 .. v27}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7P;

    iget-object v6, v0, LX/0S7P;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0S7P;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0S7P;->A00:Ljava/lang/String;

    new-instance v0, LX/07BE;

    invoke-direct {v0, v6, v5, v1}, LX/07BE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object/from16 v9, v16

    goto :goto_4

    :cond_10
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_11

    const/16 v0, 0x4000

    :cond_11
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_12
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_13

    const/16 v0, 0x800

    :cond_13
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_14
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_15

    const/16 v0, 0x100

    :cond_15
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_16
    move/from16 v10, v25

    goto/16 :goto_0

    :cond_17
    iget v7, v3, LX/0A67;->A01:I

    iget v0, v3, LX/0A67;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v1, LX/0pph;

    move-object/from16 v0, v30

    invoke-direct {v1, v5, v0, v9, v3}, LX/0pph;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8, v1, v7}, LX/0RrY;->A01(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/00IE;

    move-result-object v8

    goto :goto_6

    :cond_18
    if-eqz v8, :cond_40

    iget-object v11, v3, LX/0A67;->A0H:Ljava/lang/String;

    iget-object v7, v3, LX/0A67;->A05:LX/07EK;

    iget-object v1, v3, LX/0A67;->A07:Ljava/lang/Integer;

    if-eqz v22, :cond_3a

    sget-object v0, LX/07EK;->A0G:LX/07EK;

    if-eq v7, v0, :cond_19

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3a

    :cond_19
    move-object/from16 v1, v22

    move-object/from16 v0, v31

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_6
    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_40

    :cond_1a
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v12, :cond_1b

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v15, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v15, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v15}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_1c

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v14, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_1d

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v13, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_1e

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v11, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/view/View;

    if-eqz v29, :cond_1f

    if-eqz v27, :cond_39

    invoke-static/range {v27 .. v27}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7P;

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/0S7P;->A02:Ljava/lang/String;

    :goto_7
    const-string v0, "igd_airwave_footer_attribution"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, v29

    if-nez v0, :cond_20

    :cond_1f
    move-object/from16 v5, v16

    :cond_20
    iget-object v0, v3, LX/0A67;->A0F:Ljava/lang/String;

    iget-boolean v6, v3, LX/0A67;->A0M:Z

    invoke-interface {v4, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4, v6}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_21

    if-ne v9, v12, :cond_22

    :cond_21
    if-eqz v5, :cond_38

    const/4 v6, 0x5

    new-instance v1, LX/0pmh;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v3, v5, v6}, LX/0pmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v9, LX/0A7C;

    invoke-direct {v9, v1}, LX/0A7C;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, LX/0A7C;

    iget v0, v3, LX/0A67;->A03:I

    move/from16 v42, v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_37

    if-eqz v24, :cond_36

    move-object/from16 v0, v24

    iget v6, v0, LX/04rF;->A00:F

    :goto_9
    const v0, 0x1fbe1d66

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x1fbcb60d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x1fbc8b91

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x1fbc77e3

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    iget v0, v3, LX/0A67;->A00:I

    int-to-float v0, v0

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v19, 0x0

    move/from16 v5, v20

    move/from16 v1, v19

    invoke-static {v7, v6, v5, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move-object v6, v4

    check-cast v6, LX/04iO;

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v28, :cond_23

    if-eqz v27, :cond_23

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    move-object/from16 v0, v31

    invoke-static {v0, v2, v2}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v4, v0}, LX/07PG;->A01(LX/1aPl;I)F

    move-result v0

    invoke-static {v7, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_23
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_24

    move-object/from16 v0, v21

    invoke-static {v0, v7, v9}, LX/0A6e;->A00(Landroid/view/View;LX/067b;LX/0A7C;)LX/067b;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    move-object v0, v7

    :cond_25
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v18

    if-eqz v28, :cond_29

    iget-object v0, v3, LX/0A67;->A05:LX/07EK;

    sget-object v1, LX/07EK;->A0R:LX/07EK;

    if-ne v0, v1, :cond_29

    and-int/lit8 v0, v10, 0x70

    const/16 v1, 0x20

    const/16 v17, 0x0

    if-ne v0, v1, :cond_26

    const/16 v17, 0x1

    :cond_26
    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_27

    if-ne v5, v12, :cond_28

    :cond_27
    const/16 v0, 0x19

    new-instance v5, LX/0S1T;

    move v1, v0

    move-object/from16 v0, v30

    invoke-direct {v5, v0, v3, v1}, LX/0S1T;-><init>(LX/05GE;LX/0A67;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v18

    :cond_29
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v27, :cond_35

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    const v0, -0x2819f30f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-nez v29, :cond_31

    const v0, -0x2819a970

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x6

    :goto_a
    move-object v5, v7

    :cond_2a
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    move-object/from16 v1, v18

    invoke-interface {v1, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    if-eqz v28, :cond_2b

    iget-object v10, v3, LX/0A67;->A05:LX/07EK;

    sget-object v1, LX/07EK;->A0I:LX/07EK;

    if-ne v10, v1, :cond_2b

    const v1, 0x43888000    # 273.0f

    invoke-static {v7, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :cond_2b
    iget-object v10, v3, LX/0A67;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v1, :cond_2c

    iget-object v1, v3, LX/0A67;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_2c

    move-object/from16 v1, v31

    invoke-static {v1, v2, v2}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v1

    invoke-static {v4, v1}, LX/07PG;->A01(LX/1aPl;I)F

    move-result v1

    invoke-static {v7, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :cond_2c
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v1, v3, LX/0A67;->A0N:Z

    if-nez v1, :cond_30

    if-eqz v27, :cond_2d

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_2d
    const/16 v30, 0x1

    :goto_c
    const/16 v31, 0x5

    move/from16 v1, v42

    if-ne v1, v0, :cond_2e

    const/16 v31, 0x6

    :cond_2e
    iget-object v10, v3, LX/0A67;->A08:Ljava/lang/Integer;

    if-eqz v10, :cond_3c

    const v0, -0x27f0dc40

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v3, LX/0A67;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_2f

    const v0, -0x27f018b0

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v11, 0x41800000    # 16.0f

    :goto_d
    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/16 v13, 0x30

    invoke-static {v0, v4, v1, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v17, 0x20

    ushr-long v14, v0, v17

    xor-long/2addr v0, v14

    long-to-int v14, v0

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_43

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    const v0, -0x27f018af

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v11

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :cond_30
    const/16 v30, 0x2

    goto :goto_c

    :cond_31
    const v0, -0x2819a96f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v27

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v1, v10, 0x70

    const/16 v0, 0x20

    const/4 v5, 0x0

    if-ne v1, v0, :cond_32

    const/4 v5, 0x1

    :cond_32
    or-int v17, v17, v5

    move-object/from16 v0, v26

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    move-object/from16 v0, v29

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_33

    const/4 v0, 0x6

    if-ne v1, v12, :cond_34

    :cond_33
    const/4 v0, 0x6

    new-instance v1, LX/0S7R;

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v26

    move-object/from16 v38, v30

    move-object/from16 v39, v3

    move-object/from16 v40, v29

    move-object/from16 v41, v27

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v41}, LX/0S7R;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/05GE;LX/0A67;Ljava/lang/String;LX/02bQ;)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_2a

    goto/16 :goto_a

    :cond_35
    const/4 v0, 0x6

    const v1, -0x27ff5cfc

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v5, v7

    goto/16 :goto_b

    :cond_36
    const/high16 v6, 0x42600000    # 56.0f

    goto/16 :goto_9

    :cond_37
    iget v0, v3, LX/0A67;->A00:I

    int-to-float v6, v0

    goto/16 :goto_9

    :cond_38
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_39
    move-object/from16 v1, v16

    goto/16 :goto_7

    :cond_3a
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3b

    if-eqz v23, :cond_40

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_6

    :cond_3b
    if-eqz v11, :cond_1a

    if-eqz v7, :cond_1a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v11, v0, v2}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_1a

    new-instance v5, LX/03SK;

    invoke-direct {v5, v8}, LX/03SK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    iget v0, v3, LX/0A67;->A01:I

    int-to-long v0, v0

    const/16 v8, 0x20

    shl-long/2addr v0, v8

    sget-wide v13, LX/04eQ;->A01:J

    sget-object v36, LX/04nN;->A02:LX/04nN;

    const v42, 0xfffa

    const-wide/16 v45, 0x0

    new-instance v8, LX/04nY;

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-wide/from16 v43, v0

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    move-object/from16 v32, v8

    invoke-direct/range {v32 .. v50}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v14, LX/0IpX;

    move-object/from16 v13, v16

    invoke-direct {v14, v8, v13, v13, v13}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    const/4 v1, 0x3

    new-instance v8, LX/0KjZ;

    move-object/from16 v0, p5

    invoke-direct {v8, v1, v0, v9, v7}, LX/0KjZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IpY;

    invoke-direct {v1, v8, v14, v12}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v5, v1, v6, v0}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v8

    goto/16 :goto_6

    :cond_3c
    const v0, -0x27e87961

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget v0, v3, LX/0A67;->A04:I

    int-to-long v0, v0

    const/16 v7, 0x20

    shl-long/2addr v0, v7

    sget-wide v10, LX/04eQ;->A01:J

    if-nez v9, :cond_3d

    const v7, -0x27e607d0

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    :goto_e
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v16

    move/from16 v32, v2

    move/from16 v33, v2

    move-wide/from16 v34, v0

    invoke-static/range {v26 .. v35}, LX/0A6I;->A01(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)V

    goto/16 :goto_11

    :cond_3d
    const v7, -0x27e607cf

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v7, v21

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v10, :cond_3e

    move-object/from16 v7, v16

    if-ne v7, v12, :cond_3f

    :cond_3e
    const/16 v11, 0x18

    new-instance v16, LX/0S1T;

    move-object/from16 v10, v21

    move-object/from16 v7, v16

    invoke-direct {v7, v10, v9, v11}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v16, Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :cond_40
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x52a660b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_41
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_45

    new-instance v0, LX/0Mls;

    move-object/from16 v50, v0

    move-object/from16 p0, v24

    move-object/from16 p1, v3

    move-object/from16 p3, v23

    move-object/from16 p4, v22

    move/from16 p6, v25

    move/from16 p8, v2

    invoke-direct/range {v50 .. v60}, LX/0Mls;-><init>(LX/1aAB;LX/04rF;LX/0A67;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    goto/16 :goto_13

    :cond_42
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_12

    :cond_43
    invoke-interface {v4}, LX/1aPl;->Hmw()V

    iget-boolean v0, v6, LX/04iO;->A0L:Z

    if-eqz v0, :cond_47

    invoke-interface {v4, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v4, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v4, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    move/from16 v10, v19

    move/from16 v1, v20

    invoke-static {v7, v10, v10, v1, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    iget-object v0, v3, LX/0A67;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v17

    sget-wide v9, LX/04eQ;->A01:J

    :goto_10
    invoke-static {v4, v7, v5, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    iget v0, v3, LX/0A67;->A04:I

    int-to-long v0, v0

    shl-long v0, v0, v17

    move-object/from16 v26, v4

    move-object/from16 v27, v16

    move-object/from16 v28, v8

    move-object/from16 v29, v16

    move/from16 v32, v2

    move/from16 v33, v13

    move-wide/from16 v34, v0

    invoke-static/range {v26 .. v35}, LX/0A6I;->A01(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x1f92e638

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_44
    :goto_12
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_45

    const/16 p8, 0x1

    new-instance v0, LX/0Mls;

    move-object/from16 v50, v0

    move-object/from16 p0, v24

    move-object/from16 p1, v3

    move-object/from16 p3, v23

    move-object/from16 p4, v22

    move/from16 p6, v25

    invoke-direct/range {v50 .. v60}, LX/0Mls;-><init>(LX/1aAB;LX/04rF;LX/0A67;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    :goto_13
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_45
    return-void

    :cond_46
    sget-wide v0, LX/04eQ;->A0B:J

    goto :goto_10

    :cond_47
    invoke-interface {v4}, LX/1aPl;->I0T()V

    goto/16 :goto_f
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)V
    .locals 28

    move-object/from16 v2, p3

    move-object/from16 v14, p1

    const v0, 0x18673ba5

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 v1, p2

    if-nez v3, :cond_15

    and-int/lit8 v3, p6, 0x8

    if-nez v3, :cond_14

    invoke-interface {v13, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p6

    :goto_1
    and-int/lit8 v3, p6, 0x30

    move/from16 v10, p4

    if-nez v3, :cond_2

    invoke-interface {v13, v10}, LX/1aPl;->AS7(I)Z

    move-result v5

    const/16 v3, 0x10

    if-eqz v5, :cond_1

    const/16 v3, 0x20

    :cond_1
    or-int/2addr v4, v3

    :cond_2
    and-int/lit16 v3, v0, 0x180

    move/from16 v7, p5

    if-nez v3, :cond_4

    invoke-interface {v13, v7}, LX/1aPl;->AS7(I)Z

    move-result v5

    const/16 v3, 0x80

    if-eqz v5, :cond_3

    const/16 v3, 0x100

    :cond_3
    or-int/2addr v4, v3

    :cond_4
    and-int/lit16 v3, v0, 0xc00

    move-wide/from16 v5, p8

    if-nez v3, :cond_6

    invoke-interface {v13, v5, v6}, LX/1aPl;->AS8(J)Z

    move-result v8

    const/16 v3, 0x400

    if-eqz v8, :cond_5

    const/16 v3, 0x800

    :cond_5
    or-int/2addr v4, v3

    :cond_6
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_12

    or-int/lit16 v4, v4, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v11, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v11, :cond_8

    and-int v3, v3, p6

    if-nez v3, :cond_9

    invoke-interface {v13, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v3, 0x10000

    if-eqz v8, :cond_8

    const/high16 v3, 0x20000

    :cond_8
    or-int/2addr v4, v3

    :cond_9
    const v9, 0x12493

    and-int/2addr v9, v4

    const v3, 0x12492

    const/4 v8, 0x0

    if-eq v9, v3, :cond_a

    const/4 v8, 0x1

    :cond_a
    and-int/lit8 v3, v4, 0x1

    invoke-interface {v13, v8, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v12, :cond_b

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v11, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x3f7f1905

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_d
    instance-of v3, v1, LX/00IE;

    const/high16 v11, 0x1c00000

    const/16 v8, 0xc

    if-eqz v3, :cond_10

    const v3, -0x2aa635a5

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    move-object v15, v1

    check-cast v15, LX/00IE;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v27

    and-int/lit8 v3, v4, 0xe

    or-int/lit16 v3, v3, 0xc00

    shr-int/lit8 v8, v4, 0x9

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v3, v8

    shr-int/lit8 v9, v4, 0x3

    and-int/lit16 v8, v9, 0x380

    or-int/2addr v3, v8

    shl-int/lit8 v8, v4, 0xf

    and-int/2addr v11, v8

    or-int/2addr v3, v11

    and-int/lit8 v23, v9, 0xe

    shr-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int v23, v23, v4

    const v24, 0x1db70

    const/16 v16, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move/from16 v19, v7

    move/from16 v20, v10

    move/from16 v22, v3

    move-wide/from16 v25, v5

    invoke-static/range {v13 .. v28}, LX/04oV;->A0S(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJJ)V

    :goto_3
    move-object v4, v13

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x2fec3f48

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v3, LX/0Mlf;

    move-object/from16 p0, v3

    move-object/from16 p1, v14

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v10

    move/from16 p5, v7

    move/from16 p6, v0

    invoke-direct/range {p0 .. p9}, LX/0Mlf;-><init>(LX/067b;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v3, -0x2aa28be5

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v8}, LX/04nS;->A0E(I)J

    move-result-wide p2

    shr-int/lit8 v3, v4, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0xc00

    shr-int/lit8 v9, v4, 0x3

    and-int/lit16 v8, v9, 0x380

    or-int/2addr v3, v8

    shl-int/lit8 v8, v4, 0xf

    and-int/2addr v8, v11

    or-int/2addr v3, v8

    and-int/lit8 v26, v9, 0xe

    shr-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int v26, v26, v4

    const v27, 0xdb70

    const/4 v12, 0x0

    const/16 v22, 0x0

    const-wide/16 p4, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v23, v10

    move/from16 v24, v22

    move/from16 v25, v3

    move-wide/from16 p0, v5

    move/from16 p6, v22

    move-object/from16 v20, v2

    move/from16 v21, v7

    invoke-static/range {v12 .. v34}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    goto :goto_3

    :cond_11
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_12
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_7

    invoke-interface {v13, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/16 v3, 0x2000

    if-eqz v8, :cond_13

    const/16 v3, 0x4000

    :cond_13
    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_14
    invoke-interface {v13, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0

    :cond_15
    move v4, v0

    goto/16 :goto_1
.end method
