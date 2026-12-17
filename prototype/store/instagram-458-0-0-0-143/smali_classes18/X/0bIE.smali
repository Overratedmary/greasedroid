.class public abstract LX/0bIE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x38

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0bIE;->A01:J

    const/16 v0, 0x28

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0bIE;->A00:J

    return-void
.end method

.method public static final A00(LX/04fT;FF)J
    .locals 3

    iget v2, p0, LX/04fT;->A01:F

    iget v0, p0, LX/04fT;->A02:F

    sub-float/2addr v0, v2

    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    iget v1, p0, LX/04fT;->A03:F

    iget v0, p0, LX/04fT;->A00:F

    sub-float/2addr v0, v1

    mul-float/2addr p2, v0

    add-float/2addr v1, p2

    invoke-static {v2, v1}, LX/0D9f;->A0A(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0dAp;LX/0rzk;II)V
    .locals 68

    move-object/from16 v29, p1

    const v0, -0x640c95db

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v28, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, v28

    :goto_0
    and-int/lit8 v0, v28, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v64, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_2

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x416a144

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2, v10}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f134a08

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f134a0a

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f134a09

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f0812af

    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v48

    const v0, 0x7f080f81

    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v32

    move-object/from16 v0, p4

    iget-object v6, v0, LX/0dAp;->A02:LX/02bQ;

    invoke-static {v2, v6, v4, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    if-ne v0, v5, :cond_a

    :cond_4
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jdK;

    iget-object v0, v7, LX/0jdK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    if-eq v6, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v6, v7, LX/0jdK;->A01:Z

    const/16 v49, 0x0

    const-string v54, "hymo_change_flair"

    sget-object v47, LX/067b;->A00:LX/04fZ;

    new-instance v0, LX/0kZ3;

    move-object/from16 v46, v0

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v4

    move-object/from16 v53, v49

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move/from16 v57, v10

    move/from16 v58, v6

    move/from16 v59, v10

    move/from16 v60, v10

    move/from16 v61, v10

    move/from16 v62, v10

    move/from16 v63, v10

    invoke-direct/range {v46 .. v63}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    goto :goto_3

    :cond_6
    const/16 v41, 0x1

    iget-boolean v6, v7, LX/0jdK;->A01:Z

    const/16 v33, 0x0

    const-string v38, "hymo_remove_flair"

    sget-object v31, LX/067b;->A00:LX/04fZ;

    new-instance v0, LX/0kZ3;

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v3

    move-object/from16 v37, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move/from16 v42, v6

    move/from16 v43, v41

    move/from16 v44, v41

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v47}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v8, v28

    goto/16 :goto_0

    :cond_9
    invoke-static {v2, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v26

    :cond_a
    invoke-static/range {v29 .. v29}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v3, LX/04pw;->A05:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v25, 0x30

    move/from16 v0, v25

    invoke-static {v1, v2, v3, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v6

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_c
    move-object/from16 v0, v24

    invoke-static {v2, v7, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v6, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v2, v3, v14, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v1, LX/04sO;->A00:LX/04sO;

    sget-object v21, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    const/16 v19, 0x1

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v18, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1, v10}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v2, v7, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v6, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v3, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v2, v12, v0, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p4

    iget-object v11, v0, LX/0dAp;->A01:Ljava/lang/String;

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    if-ne v9, v5, :cond_e

    :cond_d
    sget-wide v0, LX/0bIE;->A01:J

    new-instance v3, LX/04nT;

    invoke-direct {v3, v0, v1}, LX/04nT;-><init>(J)V

    invoke-static {v7, v3}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_e
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    if-ne v4, v5, :cond_10

    :cond_f
    invoke-static {v10}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_11

    if-ne v6, v5, :cond_12

    :cond_11
    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_12
    move-object/from16 v0, p4

    iget-object v0, v0, LX/0dAp;->A00:LX/0UB9;

    invoke-static {v2, v0, v10}, LX/10Xl;->A00(LX/1aPl;LX/0UB9;I)J

    move-result-wide v0

    invoke-static {v2}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_13

    if-ne v13, v5, :cond_14

    :cond_13
    const/16 v3, 0x27

    new-instance v13, LX/0R83;

    invoke-direct {v13, v4, v3}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v21

    invoke-static {v3, v13}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v16

    invoke-static {v2, v6, v0, v1}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_15

    if-ne v13, v5, :cond_16

    :cond_15
    new-instance v13, LX/1Lmk;

    move/from16 v3, v25

    invoke-direct {v13, v0, v1, v6, v3}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v32

    invoke-static {v2}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v33

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v46

    const/16 v39, 0x5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x4fd5f602

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_18

    if-ne v3, v5, :cond_19

    :cond_18
    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09V0;->A00:LX/09V0;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v3

    :goto_4
    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/06Ld;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x118964b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nT;

    iget-wide v0, v0, LX/04nT;->A00:J

    move-wide/from16 v57, v0

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nT;

    iget-wide v0, v0, LX/04nT;->A00:J

    move-wide/from16 v55, v0

    invoke-static {v2, v9, v4, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v2, v0, v1, v13}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    if-ne v0, v5, :cond_1c

    :cond_1b
    const/16 v49, 0x12

    new-instance v0, LX/0eDV;

    move-object/from16 v48, v0

    move-object/from16 v50, v17

    move-object/from16 v51, v6

    move-object/from16 v52, v9

    move-object/from16 v53, p4

    move-object/from16 v54, v4

    invoke-direct/range {v48 .. v54}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v45, 0x9730

    move-object/from16 v30, v20

    move-object/from16 v31, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v11

    move-object/from16 v38, v0

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    move/from16 v44, v10

    move-wide/from16 v48, v57

    move-wide/from16 v50, v55

    move/from16 v52, v10

    invoke-static/range {v30 .. v52}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/04pw;->A01:LX/0cdn;

    move-object/from16 v1, v18

    move/from16 v0, v25

    invoke-static {v1, v2, v3, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v2, v7, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v6, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v3, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v2, v12, v0, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f08119a    # 1.808664E38f

    invoke-static {v2, v0, v10, v10}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v67

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static/range {v21 .. v21}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1d

    const/16 v1, 0x9c

    move-object/from16 v0, v27

    invoke-static {v2, v0, v1}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v3

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v4, v6, v1, v3, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v66

    move-object/from16 v65, v2

    invoke-static/range {v65 .. v70}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v27 .. v27}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v41

    invoke-static {v8}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1e

    if-ne v3, v5, :cond_1f

    :cond_1e
    const/16 v4, 0x46

    new-instance v3, LX/0eOz;

    move-object/from16 v1, v27

    move-object/from16 v0, p3

    invoke-direct {v3, v1, v0, v4}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_20

    const/16 v1, 0x9d

    move-object/from16 v0, v27

    invoke-static {v2, v0, v1}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v6

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x3d

    new-instance v1, LX/0ePl;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v4}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const/16 v38, 0xfc5

    const-wide/16 v39, 0x0

    const/16 v37, 0x6030

    move-object/from16 v30, v2

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    move-object/from16 v36, v1

    invoke-static/range {v30 .. v41}, LX/0ByZ;->A03(LX/1aPl;LX/067b;LX/1a0l;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x20346896

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v65, 0xb0

    new-instance v0, LX/1Nxd;

    move-object/from16 v62, v0

    move/from16 v63, v28

    move-object/from16 v66, p3

    move-object/from16 v67, p4

    move-object/from16 p0, v29

    invoke-direct/range {v62 .. v68}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_4
.end method

.method public static final A02(LX/1aHo;JJJ)V
    .locals 8

    invoke-static {p1, p2}, LX/020p;->A00(J)F

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/020p;->A01(JJ)F

    move-result v3

    invoke-static {p3, p4}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {p3, p4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v5

    invoke-static {p5, p6}, LX/020p;->A00(J)F

    move-result v6

    invoke-static {p5, p6, v0, v1}, LX/020p;->A01(JJ)F

    move-result v7

    move-object v1, p0

    invoke-interface/range {v1 .. v7}, LX/1aHo;->Aez(FFFFFF)V

    return-void
.end method
