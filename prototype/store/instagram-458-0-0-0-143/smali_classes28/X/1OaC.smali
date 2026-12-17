.class public final LX/1OaC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0yad;


# direct methods
.method public constructor <init>(LX/0yad;FFFF)V
    .locals 1

    iput p2, p0, LX/1OaC;->A00:F

    iput p3, p0, LX/1OaC;->A02:F

    iput p4, p0, LX/1OaC;->A01:F

    iput-object p1, p0, LX/1OaC;->A04:LX/0yad;

    iput p5, p0, LX/1OaC;->A03:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    check-cast v8, LX/0Ndk;

    check-cast v7, Ljava/util/List;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    move-wide/from16 v38, v0

    const/4 v6, 0x0

    invoke-static {v6, v8, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v28

    if-eqz v28, :cond_0

    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v9

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-static {v0}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "end_anchor_spacer"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const v9, 0x7fffffff

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-static {v0}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "reaction_chip"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, -0x1

    :cond_4
    invoke-static {v7}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v36

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_5

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v26

    move/from16 v0, v26

    new-array v2, v0, [LX/06Kj;

    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v25

    const v10, 0x7fffffff

    move/from16 v0, v25

    invoke-static {v6, v10, v6, v0}, LX/04fO;->A06(IIII)J

    move-result-wide v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v0

    instance-of v11, v0, LX/0ojP;

    move-object/from16 v1, v35

    invoke-static {v12, v1, v14, v11}, LX/0V73;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_7
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v11

    move-wide/from16 v0, v17

    invoke-static {v7, v11, v0, v1}, LX/0V87;->A0w(Ljava/util/List;IJ)LX/06Kj;

    move-result-object v0

    aput-object v0, v2, v11

    goto :goto_5

    :cond_8
    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QGy;

    if-eqz v1, :cond_b

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/0QGy;->Evj(I)I

    move-result v11

    :goto_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ltz v4, :cond_a

    if-ge v0, v4, :cond_9

    :cond_a
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    goto :goto_6

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ltz v4, :cond_d

    if-ge v4, v0, :cond_d

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v5, v6}, LX/0D6X;->A05(III)I

    move-result v34

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v5, v6}, LX/0D6X;->A05(III)I

    move-result v33

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    if-ltz v3, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    add-int v32, v34, v0

    move-object/from16 v40, p0

    move-object/from16 v0, v40

    iget v0, v0, LX/1OaC;->A00:F

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v12

    if-ge v12, v6, :cond_11

    const/4 v12, 0x0

    :cond_11
    move-object/from16 v0, v40

    iget v0, v0, LX/1OaC;->A02:F

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v0, v6, v12}, LX/0V87;->A06(III)I

    move-result v31

    mul-int v21, v33, v31

    if-ltz v3, :cond_12

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v0, v40

    iget v0, v0, LX/1OaC;->A01:F

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v30

    move/from16 v0, v30

    if-ge v0, v6, :cond_13

    :cond_12
    const/16 v30, 0x0

    :cond_13
    invoke-static {v9, v10}, LX/0033;->A1S(II)Z

    move-result v29

    invoke-static {v7}, LX/0V9V;->A0y(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v13

    const/16 v27, 0x0

    move-object/from16 v10, v27

    :cond_14
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_14

    move-object v10, v1

    goto :goto_9

    :cond_15
    check-cast v10, Ljava/lang/Number;

    if-eqz v29, :cond_18

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_18

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ojP;

    if-eqz v0, :cond_18

    check-cast v1, LX/0ojP;

    if-eqz v1, :cond_18

    iget v0, v1, LX/0ojP;->A00:F

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v15

    if-ge v15, v6, :cond_16

    const/4 v15, 0x0

    :cond_16
    :goto_a
    add-int v10, v9, v15

    :cond_17
    move-object/from16 v0, v40

    iget-object v13, v0, LX/1OaC;->A04:LX/0yad;

    const-string v23, "Required value was null."

    if-eqz v29, :cond_1b

    iget-object v0, v13, LX/0yad;->A02:LX/0oND;

    invoke-virtual {v0}, LX/0oND;->size()I

    move-result v22

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    aget-object v0, v2, v0

    if-eqz v0, :cond_19

    iget v0, v0, LX/06Kj;->A01:I

    add-int/2addr v14, v0

    goto :goto_b

    :cond_18
    const/4 v15, 0x0

    const v10, 0x7fffffff

    if-eqz v29, :cond_17

    goto :goto_a

    :cond_19
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    add-int/2addr v14, v11

    iget-object v0, v13, LX/0yad;->A02:LX/0oND;

    invoke-virtual {v0}, LX/0oND;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q5j;

    iget v0, v1, LX/0q5j;->A02:F

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v16

    iget v0, v1, LX/0q5j;->A00:F

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int v16, v16, v0

    iget v0, v1, LX/0q5j;->A01:F

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int v16, v16, v0

    sget v0, LX/0xnd;->A01:F

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int v16, v16, v0

    iget-object v1, v1, LX/0q5j;->A03:LX/0pVK;

    iget-object v0, v1, LX/0pVK;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0pVK;->A00:LX/04nX;

    invoke-virtual {v13, v1, v0}, LX/0yad;->A02(LX/04nX;Ljava/lang/String;)I

    move-result v0

    add-int v16, v16, v0

    add-int v19, v19, v16

    goto :goto_c

    :cond_1b
    iget-object v1, v13, LX/0yad;->A04:LX/0xxm;

    new-instance v0, LX/0xxm;

    invoke-direct {v0, v6, v6, v6}, LX/0xxm;-><init>(IZZ)V

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v0, LX/0xxm;

    invoke-direct {v0, v6, v6, v6}, LX/0xxm;-><init>(IZZ)V

    iput-object v0, v13, LX/0yad;->A04:LX/0xxm;

    new-instance v1, LX/0xxm;

    invoke-direct {v1, v6, v6, v6}, LX/0xxm;-><init>(IZZ)V

    iget-object v0, v13, LX/0yad;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    add-int v14, v14, v19

    sget v0, LX/0xnd;->A01:F

    sget v1, LX/0xnd;->A00:F

    sub-float/2addr v0, v1

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    add-int v16, v30, v21

    add-int v16, v16, v15

    iget-object v0, v13, LX/0yad;->A04:LX/0xxm;

    move-object/from16 v37, v0

    sget v0, LX/10ge;->A00:F

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v21

    const/16 v0, 0x27

    invoke-static {v13, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v20

    new-instance v19, LX/0T2r;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v13, v5}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v37 .. v37}, LX/019I;->A0T(Ljava/lang/Object;)V

    mul-int v0, v32, v12

    sub-int/2addr v14, v0

    sub-int v14, v14, v16

    move-object/from16 v0, v37

    iget-boolean v15, v0, LX/0xxm;->A02:Z

    move/from16 v0, v21

    if-nez v15, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    sub-int v0, v9, v0

    if-gt v14, v0, :cond_24

    new-instance v9, LX/0xxm;

    invoke-direct {v9, v6, v6, v6}, LX/0xxm;-><init>(IZZ)V

    :goto_d
    iget-object v0, v13, LX/0yad;->A04:LX/0xxm;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iput-object v9, v13, LX/0yad;->A04:LX/0xxm;

    iget-object v0, v13, LX/0yad;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1e
    iget-boolean v0, v9, LX/0xxm;->A02:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v13}, LX/0yad;->A01()I

    :cond_1f
    :goto_e
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ojP;

    if-eqz v0, :cond_20

    check-cast v1, LX/0ojP;

    if-eqz v1, :cond_20

    iget-boolean v0, v1, LX/0ojP;->A01:Z

    if-ne v0, v5, :cond_20

    :goto_f
    check-cast v16, Ljava/lang/Number;

    if-eqz v29, :cond_2a

    iget-object v0, v13, LX/0yad;->A04:LX/0xxm;

    iget-boolean v0, v0, LX/0xxm;->A01:Z

    if-eqz v0, :cond_2a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_21
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v16, :cond_22

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_21

    :cond_22
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    move-object/from16 v16, v27

    goto :goto_f

    :cond_24
    if-lez v22, :cond_26

    mul-int v0, v22, v1

    sub-int v16, v14, v0

    move/from16 v0, v21

    if-nez v15, :cond_25

    const/4 v0, 0x0

    :cond_25
    sub-int v15, v9, v0

    move/from16 v0, v16

    if-gt v0, v15, :cond_26

    sub-int/2addr v14, v9

    add-int v14, v14, v22

    sub-int/2addr v14, v5

    div-int v14, v14, v22

    invoke-static {v14, v6, v1}, LX/019l;->A08(III)I

    move-result v0

    new-instance v9, LX/0xxm;

    invoke-direct {v9, v0, v6, v6}, LX/0xxm;-><init>(IZZ)V

    goto/16 :goto_d

    :cond_26
    invoke-virtual/range {v20 .. v20}, LX/0D4u;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v14, v0

    if-eqz v22, :cond_29

    if-le v14, v9, :cond_29

    mul-int v0, v22, v1

    sub-int v16, v14, v0

    move-object/from16 v0, v37

    iget-boolean v0, v0, LX/0xxm;->A01:Z

    if-nez v0, :cond_27

    const/16 v21, 0x0

    :cond_27
    sub-int v15, v9, v21

    move/from16 v0, v16

    if-le v0, v15, :cond_28

    invoke-virtual/range {v19 .. v19}, LX/0T2r;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_28

    new-instance v9, LX/0xxm;

    invoke-direct {v9, v1, v5, v5}, LX/0xxm;-><init>(IZZ)V

    goto/16 :goto_d

    :cond_28
    sub-int/2addr v14, v9

    add-int v14, v14, v22

    sub-int/2addr v14, v5

    div-int v14, v14, v22

    invoke-static {v14, v6, v1}, LX/019l;->A08(III)I

    move-result v0

    new-instance v9, LX/0xxm;

    invoke-direct {v9, v0, v5, v6}, LX/0xxm;-><init>(IZZ)V

    goto/16 :goto_d

    :cond_29
    new-instance v9, LX/0xxm;

    invoke-direct {v9, v6, v5, v6}, LX/0xxm;-><init>(IZZ)V

    goto/16 :goto_d

    :cond_2a
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_2b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v14, v1, v9}, LX/0C5a;->A0h(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_11

    :cond_2c
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v15}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v14

    move-wide/from16 v0, v17

    invoke-static {v7, v14, v0, v1}, LX/0V87;->A0w(Ljava/util/List;IJ)LX/06Kj;

    move-result-object v0

    aput-object v0, v2, v14

    goto :goto_12

    :cond_2d
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    move-object/from16 v0, v40

    iget v0, v0, LX/1OaC;->A03:F

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v22

    mul-int v1, v32, v12

    move/from16 v0, v31

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v0, v33, v0

    add-int/2addr v1, v0

    add-int v21, v10, v1

    add-int v21, v21, v30

    sub-int v21, v21, v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v14, v1, v9}, LX/0C5a;->A0h(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_13

    :cond_2e
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v14}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    aget-object v0, v2, v0

    if-eqz v0, :cond_2f

    iget v0, v0, LX/06Kj;->A01:I

    add-int/2addr v1, v0

    goto :goto_14

    :cond_2f
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    sub-int v21, v21, v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v15, 0x0

    const/4 v1, 0x0

    :goto_15
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v1, 0x1

    if-gez v1, :cond_31

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v18

    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v1

    mul-int v0, v0, v22

    sub-int v16, v21, v0

    move/from16 v1, v16

    move/from16 v0, v22

    if-ge v1, v0, :cond_32

    move/from16 v16, v0

    :cond_32
    move/from16 v0, v18

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gwM;

    move/from16 v1, v25

    move/from16 v0, v16

    invoke-static {v6, v0, v6, v1}, LX/04fO;->A06(IIII)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-interface {v14, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    aput-object v1, v2, v18

    iget v0, v1, LX/06Kj;->A01:I

    sub-int v21, v21, v0

    if-nez v15, :cond_33

    sget-object v0, LX/0xnd;->A04:LX/04vw;

    invoke-interface {v1, v0}, LX/1aAF;->AwC(LX/06Kh;)I

    move-result v1

    const/high16 v0, -0x80000000

    const/4 v15, 0x0

    if-eq v1, v0, :cond_34

    :cond_33
    const/4 v15, 0x1

    :cond_34
    move/from16 v1, v19

    goto :goto_15

    :cond_35
    const/4 v15, 0x0

    :cond_36
    iget-object v0, v13, LX/0yad;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, v15, :cond_37

    iget-object v0, v13, LX/0yad;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v15}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_37
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v19, 0x0

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    aget-object v0, v2, v0

    if-eqz v0, :cond_38

    iget v0, v0, LX/06Kj;->A01:I

    add-int v19, v19, v0

    goto :goto_16

    :cond_38
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v0, v13, LX/0yad;->A04:LX/0xxm;

    iget-boolean v1, v0, LX/0xxm;->A01:Z

    move v13, v12

    if-eqz v29, :cond_53

    add-int v0, v34, v33

    if-eqz v0, :cond_53

    if-nez v1, :cond_3b

    add-int v14, v19, v11

    sub-int/2addr v14, v10

    invoke-static {v6, v12}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    mul-int v9, v34, v15

    move/from16 v0, v31

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v0, v33, v0

    add-int/2addr v9, v0

    if-lt v9, v14, :cond_3a

    :goto_17
    check-cast v16, Ljava/lang/Number;

    if-eqz v16, :cond_3b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_3b
    :goto_18
    mul-int v34, v34, v13

    move/from16 v0, v31

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v0, v33, v0

    add-int v34, v34, v0

    sub-int v14, v19, v34

    if-eqz v29, :cond_51

    add-int v9, v14, v11

    sub-int/2addr v9, v10

    if-lt v9, v6, :cond_51

    move/from16 v0, v30

    if-le v9, v0, :cond_3c

    move v9, v0

    :cond_3c
    :goto_19
    if-ltz v4, :cond_3d

    if-eqz v29, :cond_3d

    add-int v0, v14, v11

    sub-int/2addr v0, v9

    const/16 v18, 0x1

    if-le v0, v10, :cond_40

    :cond_3d
    const/16 v18, 0x0

    if-eqz v29, :cond_50

    add-int v0, v32, v33

    if-eqz v0, :cond_50

    if-nez v1, :cond_3f

    add-int v13, v19, v11

    sub-int/2addr v13, v10

    invoke-static {v6, v12}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    mul-int v1, v32, v15

    move/from16 v0, v31

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v0, v33, v0

    add-int/2addr v1, v0

    if-lt v1, v13, :cond_3e

    :goto_1a
    check-cast v16, Ljava/lang/Number;

    if-eqz v16, :cond_3f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_3f
    move v13, v12

    :cond_40
    :goto_1b
    move/from16 v0, v31

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v23

    mul-int v32, v32, v13

    mul-int v33, v33, v23

    add-int v32, v32, v33

    sub-int v19, v19, v32

    if-nez v18, :cond_42

    if-eqz v29, :cond_41

    add-int v0, v19, v11

    move/from16 v9, v30

    if-gt v0, v10, :cond_42

    :cond_41
    const/4 v9, 0x0

    :cond_42
    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gwM;

    if-eqz v12, :cond_44

    if-nez v29, :cond_4d

    const v10, 0x7fffffff

    :cond_43
    :goto_1c
    move/from16 v0, v25

    invoke-static {v6, v10, v6, v0}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v27

    if-eqz v27, :cond_44

    aput-object v27, v2, v3

    :cond_44
    if-nez v18, :cond_45

    move/from16 v14, v19

    :cond_45
    if-eqz v27, :cond_4c

    move-object/from16 v0, v27

    iget v0, v0, LX/06Kj;->A01:I

    sub-int/2addr v0, v9

    :goto_1d
    add-int/2addr v14, v0

    if-ltz v4, :cond_46

    if-eqz v28, :cond_46

    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v14

    :cond_46
    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v14, v1, v0}, LX/019l;->A08(III)I

    move-result v10

    if-nez v26, :cond_48

    const/4 v5, 0x0

    :goto_1e
    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    move/from16 v0, v25

    invoke-static {v5, v1, v0}, LX/019l;->A08(III)I

    move-result v6

    invoke-static {v7}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_47
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_47

    aget-object v0, v2, v0

    if-eqz v0, :cond_47

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_48
    aget-object v0, v2, v6

    if-eqz v0, :cond_4a

    iget v0, v0, LX/06Kj;->A00:I

    :goto_20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v6, v26, -0x1

    if-gt v5, v6, :cond_4b

    const/4 v1, 0x1

    :goto_21
    aget-object v0, v2, v1

    if-eqz v0, :cond_49

    iget v0, v0, LX/06Kj;->A00:I

    :goto_22
    invoke-static {v11, v0}, LX/0V88;->A0m(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v11

    if-eq v1, v6, :cond_4b

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_49
    const/4 v0, 0x0

    goto :goto_22

    :cond_4a
    const/4 v0, 0x0

    goto :goto_20

    :cond_4b
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_1e

    :cond_4c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_4d
    move/from16 v0, v19

    if-eqz v18, :cond_4e

    move v0, v14

    :cond_4e
    sub-int/2addr v10, v0

    add-int/2addr v10, v9

    if-ge v10, v11, :cond_43

    move v10, v11

    goto/16 :goto_1c

    :cond_4f
    const/16 v16, 0x0

    goto/16 :goto_1a

    :cond_50
    const/4 v13, 0x0

    goto/16 :goto_1b

    :cond_51
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_52
    const/16 v16, 0x0

    goto/16 :goto_17

    :cond_53
    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_54
    new-instance v0, LX/0sed;

    move-object v14, v0

    move-object/from16 v15, v24

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v10

    move/from16 v20, v13

    move/from16 v21, v6

    move/from16 v22, v3

    move/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/0sed;-><init>(Ljava/util/List;Ljava/util/List;[LX/06Kj;IIIIIII)V

    invoke-static {v8, v0, v10, v6}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method
