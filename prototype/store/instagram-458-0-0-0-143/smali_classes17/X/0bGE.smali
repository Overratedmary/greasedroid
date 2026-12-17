.class public final LX/0bGE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0j0j;


# direct methods
.method public static final A00(LX/0iTQ;LX/0myZ;LX/0ap7;LX/0bGE;Ljava/lang/Float;Ljava/lang/Float;III)LX/0bhF;
    .locals 66

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v9, LX/0mrW;->A00:LX/0mrW;

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0bGE;->A00:LX/0j0j;

    iget-object v10, v0, LX/0j0j;->A01:LX/0bf2;

    move/from16 v0, p7

    int-to-float v7, v0

    move/from16 v0, p8

    int-to-float v3, v0

    move-object/from16 v11, p0

    move-object/from16 v4, p1

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v2, p6

    move-object v12, v4

    move v15, v7

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-virtual/range {v9 .. v17}, LX/0mrW;->A02(LX/0bf2;LX/0iTQ;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;FFI)LX/0m0E;

    move-result-object v0

    const/16 v33, 0x0

    if-nez v0, :cond_0

    return-object v33

    :cond_0
    iget-object v1, v1, LX/0bGE;->A00:LX/0j0j;

    iget-object v1, v1, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v1, v7, v3, v2}, LX/0mrW;->A00(LX/0bf2;FFI)LX/0m0E;

    move-result-object v3

    invoke-virtual {v10, v2}, LX/0bf2;->A0A(I)Z

    move-result v1

    move-object/from16 v23, v33

    if-eqz v1, :cond_1

    move-object/from16 v23, v3

    :cond_1
    invoke-static {v11}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v3

    const/high16 v12, 0x3f800000    # 1.0f

    iget-object v1, v10, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_24

    invoke-static {v10, v12, v12, v2}, LX/0mrW;->A00(LX/0bf2;FFI)LX/0m0E;

    move-result-object v1

    iget v6, v1, LX/0m0E;->A07:F

    iget v5, v1, LX/0m0E;->A03:F

    const/4 v2, 0x1

    :goto_0
    if-eqz v3, :cond_23

    iget-object v1, v3, LX/0elu;->A04:LX/0u03;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0bOa;->A02(LX/0u03;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_23

    if-eqz v2, :cond_23

    if-eqz p4, :cond_22

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v6

    :goto_1
    if-eqz p5, :cond_21

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v5

    :goto_2
    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_2

    const v2, 0x3a83126f    # 0.001f

    :cond_2
    invoke-static {v3, v2}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v30

    :goto_3
    iget v14, v4, LX/0myZ;->A02:F

    invoke-virtual {v0, v14}, LX/0m0E;->A00(F)LX/0m0E;

    move-result-object v2

    iget-boolean v3, v4, LX/0myZ;->A05:Z

    iget v1, v4, LX/0myZ;->A03:F

    move/from16 v35, v1

    iget-object v7, v11, LX/0iTQ;->A05:Ljava/lang/String;

    if-eqz v23, :cond_3

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/0ZMq;->A00(LX/0m0E;LX/0m0E;)LX/0m0E;

    move-result-object v2

    :cond_3
    new-instance v26, LX/0ai2;

    move-object/from16 v15, v26

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v23

    move/from16 v19, v14

    move/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0ai2;-><init>(LX/0m0E;LX/0m0E;LX/0m0E;FZ)V

    iget v1, v11, LX/0iTQ;->A00:F

    move/from16 v34, v1

    const/16 v22, 0x0

    move v2, v1

    move/from16 v1, v22

    invoke-static {v2, v1, v12}, LX/019l;->A05(FFF)F

    move-result v37

    invoke-static {v11}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v1

    const/16 v32, 0x0

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/0elu;->A03:LX/0bNL;

    if-eqz v1, :cond_20

    iget v5, v1, LX/0bNL;->A01:F

    iget v4, v1, LX/0bNL;->A04:F

    iget v3, v1, LX/0bNL;->A02:F

    iget v2, v1, LX/0bNL;->A00:F

    new-instance v21, LX/0m0E;

    move-object/from16 v1, v21

    invoke-direct {v1, v5, v4, v3, v2}, LX/0m0E;-><init>(FFFF)V

    :goto_4
    invoke-static {v11}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/0elu;->A03:LX/0bNL;

    if-eqz v1, :cond_1f

    iget v1, v1, LX/0bNL;->A03:F

    move/from16 v20, v1

    :goto_5
    invoke-static {v11}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/0elu;->A00:LX/0u0g;

    move-object/from16 p8, v1

    :goto_6
    invoke-static {v11}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/0elu;->A04:LX/0u03;

    move-object/from16 p7, v1

    :goto_7
    invoke-static {v11}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/0elu;->A02:LX/0fF3;

    move-object/from16 p6, v1

    :goto_8
    invoke-static {v11}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/0elu;->A01:LX/0bNE;

    move-object/from16 p5, v1

    :goto_9
    iget-object v4, v11, LX/0iTQ;->A01:LX/0tvl;

    invoke-interface {v4}, LX/0tvl;->BS5()LX/0kjP;

    move-result-object v29

    move-object v6, v4

    move-object v8, v4

    instance-of v5, v4, LX/0elj;

    if-eqz v5, :cond_1a

    move-object v1, v8

    check-cast v1, LX/0elj;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0elj;->A00:LX/0ncS;

    move-object/from16 v28, v1

    :goto_a
    instance-of v2, v4, LX/0elQ;

    if-eqz v2, :cond_19

    move-object v1, v4

    check-cast v1, LX/0elQ;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0elQ;->A00:LX/0nYA;

    move-object/from16 v27, v1

    :goto_b
    instance-of v1, v4, LX/0elu;

    if-eqz v1, :cond_16

    check-cast v6, LX/0elu;

    iget-object v6, v6, LX/0elu;->A05:LX/0bNM;

    :cond_4
    :goto_c
    move-object/from16 v3, p2

    if-eqz v1, :cond_12

    check-cast v8, LX/0elu;

    iget-object v2, v8, LX/0elu;->A05:LX/0bNM;

    :goto_d
    new-instance v1, LX/0oUN;

    invoke-direct {v1, v7}, LX/0oUN;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/0bGE;->A01(LX/0bNM;LX/0pZh;LX/0ap7;)Ljava/lang/Integer;

    move-result-object v31

    :goto_e
    invoke-static {v11}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0elu;->A07:LX/0bMJ;

    move-object/from16 v25, v1

    :goto_f
    invoke-interface {v4}, LX/0tvl;->C6V()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, LX/0oUN;

    invoke-direct {v1, v7}, LX/0oUN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0ap7;->A00(LX/0pZh;)Z

    move-result v1

    const/16 v42, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v42, 0x0

    :cond_6
    instance-of v1, v4, LX/0elq;

    if-eqz v1, :cond_7

    move-object v1, v4

    check-cast v1, LX/0elq;

    if-eqz v1, :cond_7

    iget v1, v1, LX/0elq;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :cond_7
    iget-boolean v1, v11, LX/0iTQ;->A07:Z

    move/from16 p2, v1

    iget-boolean v1, v11, LX/0iTQ;->A06:Z

    move/from16 p4, v1

    instance-of v1, v4, LX/0elr;

    if-eqz v1, :cond_25

    check-cast v4, LX/0elr;

    if-eqz v4, :cond_25

    iget v2, v0, LX/0m0E;->A07:F

    iget v1, v0, LX/0m0E;->A03:F

    invoke-static {v4, v2, v1}, LX/0bhz;->A01(LX/0elr;FF)Ljava/util/List;

    move-result-object v1

    iget-object v2, v4, LX/0elr;->A03:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v17, 0x1

    if-gez v17, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v1, LX/017L;

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xpr;

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ah2;

    iget-object v1, v4, LX/0ah2;->A01:LX/0elu;

    iget-object v5, v2, LX/0Xpr;->A01:LX/0m0E;

    const/4 v13, 0x1

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v14}, LX/0bhz;->A00(LX/0m0E;LX/0m0E;F)LX/0m0E;

    move-result-object v9

    const/16 p0, 0x0

    invoke-virtual {v9, v14}, LX/0m0E;->A00(F)LX/0m0E;

    move-result-object v5

    iget-object v4, v4, LX/0ah2;->A03:Ljava/lang/String;

    move-object/from16 v24, v4

    new-instance v8, LX/0oUj;

    invoke-direct {v8, v7, v4}, LX/0oUj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v23, :cond_9

    move-object/from16 v4, v23

    invoke-static {v5, v4}, LX/0ZMq;->A00(LX/0m0E;LX/0m0E;)LX/0m0E;

    move-result-object v5

    :cond_9
    new-instance v51, LX/0ai2;

    move-object/from16 v61, v51

    move-object/from16 v62, v9

    move-object/from16 v63, v5

    move-object/from16 v64, v23

    move/from16 v65, v14

    invoke-direct/range {v61 .. v66}, LX/0ai2;-><init>(LX/0m0E;LX/0m0E;LX/0m0E;FZ)V

    const/4 v15, 0x0

    move/from16 v5, v34

    invoke-static {v5, v15, v12}, LX/019l;->A05(FFF)F

    move-result v62

    if-eqz v1, :cond_10

    iget-object v4, v1, LX/0elu;->A03:LX/0bNL;

    if-eqz v4, :cond_10

    iget v11, v4, LX/0bNL;->A01:F

    iget v10, v4, LX/0bNL;->A04:F

    iget v9, v4, LX/0bNL;->A02:F

    iget v4, v4, LX/0bNL;->A00:F

    new-instance v5, LX/0m0E;

    invoke-direct {v5, v11, v10, v9, v4}, LX/0m0E;-><init>(FFFF)V

    :cond_a
    iget-object v4, v1, LX/0elu;->A03:LX/0bNL;

    if-eqz v4, :cond_b

    iget v15, v4, LX/0bNL;->A03:F

    :cond_b
    iget-object v4, v1, LX/0elu;->A05:LX/0bNM;

    invoke-static {v4, v8, v3}, LX/0bGE;->A01(LX/0bNM;LX/0pZh;LX/0ap7;)Ljava/lang/Integer;

    move-result-object v56

    :goto_11
    if-eqz v1, :cond_f

    iget-object v10, v1, LX/0elu;->A07:LX/0bMJ;

    invoke-virtual {v1}, LX/0elu;->C6V()Z

    move-result v9

    if-ne v9, v13, :cond_c

    invoke-virtual {v3, v8}, LX/0ap7;->A00(LX/0pZh;)Z

    move-result v8

    const/16 p1, 0x1

    if-nez v8, :cond_d

    :cond_c
    :goto_12
    const/16 p1, 0x0

    :cond_d
    iget v9, v2, LX/0Xpr;->A00:F

    if-eqz v1, :cond_e

    iget-object v8, v1, LX/0elu;->A02:LX/0fF3;

    iget-object v2, v1, LX/0elu;->A01:LX/0bNE;

    :goto_13
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    new-instance v1, LX/0bhF;

    move-object/from16 v43, v1

    move-object/from16 v44, v33

    move-object/from16 v45, v2

    move-object/from16 v46, v8

    move-object/from16 v47, v33

    move-object/from16 v48, v4

    move-object/from16 v49, v5

    move-object/from16 v50, v10

    move-object/from16 v52, v33

    move-object/from16 v53, v33

    move-object/from16 v54, v33

    move-object/from16 v55, v33

    move-object/from16 v57, v33

    move-object/from16 v59, v7

    move-object/from16 v60, v24

    move-object/from16 v61, v33

    move/from16 v63, v15

    move/from16 v64, v9

    move/from16 v65, v35

    move/from16 p3, p0

    invoke-direct/range {v43 .. v69}, LX/0bhF;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0u03;LX/0bNM;LX/0m0E;LX/0bMJ;LX/0ai2;LX/0nYA;LX/0ncS;LX/0kjP;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFFFZZZZ)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v17, v16

    goto/16 :goto_10

    :cond_e
    const/4 v8, 0x0

    const/4 v2, 0x0

    goto :goto_13

    :cond_f
    const/4 v10, 0x0

    goto :goto_12

    :cond_10
    const/4 v5, 0x0

    if-nez v1, :cond_a

    const/4 v4, 0x0

    sget-object v56, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v25, v33

    goto/16 :goto_f

    :cond_12
    instance-of v1, v4, LX/0elt;

    if-eqz v1, :cond_13

    check-cast v8, LX/0elt;

    iget-object v2, v8, LX/0elt;->A00:LX/0bNM;

    goto/16 :goto_d

    :cond_13
    if-eqz v5, :cond_14

    check-cast v8, LX/0elj;

    invoke-static {v8}, LX/0m1C;->A05(LX/0elj;)LX/0bNM;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v1, LX/0oUN;

    invoke-direct {v1, v7}, LX/0oUN;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/0bGE;->A01(LX/0bNM;LX/0pZh;LX/0ap7;)Ljava/lang/Integer;

    move-result-object v31

    goto/16 :goto_e

    :cond_14
    instance-of v1, v4, LX/0eli;

    if-nez v1, :cond_15

    instance-of v1, v4, LX/0nUK;

    if-nez v1, :cond_15

    if-nez v2, :cond_15

    instance-of v1, v4, LX/0elq;

    if-nez v1, :cond_15

    instance-of v1, v4, LX/0elr;

    if-nez v1, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v31, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_16
    if-eqz v5, :cond_17

    const/4 v6, 0x0

    move-object v3, v8

    check-cast v3, LX/0elj;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0m1C;->A05(LX/0elj;)LX/0bNM;

    move-result-object v6

    goto/16 :goto_c

    :cond_17
    instance-of v3, v4, LX/0elt;

    if-eqz v3, :cond_18

    check-cast v6, LX/0elt;

    iget-object v6, v6, LX/0elt;->A00:LX/0bNM;

    goto/16 :goto_c

    :cond_18
    instance-of v3, v4, LX/0eli;

    const/4 v6, 0x0

    if-nez v3, :cond_4

    instance-of v3, v4, LX/0nUK;

    if-nez v3, :cond_4

    if-nez v2, :cond_4

    instance-of v3, v4, LX/0elq;

    if-nez v3, :cond_4

    instance-of v3, v4, LX/0elr;

    if-nez v3, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    move-object/from16 v27, v33

    goto/16 :goto_b

    :cond_1a
    move-object/from16 v28, v33

    goto/16 :goto_a

    :cond_1b
    move-object/from16 p5, v33

    goto/16 :goto_9

    :cond_1c
    move-object/from16 p6, v33

    goto/16 :goto_8

    :cond_1d
    move-object/from16 p7, v33

    goto/16 :goto_7

    :cond_1e
    move-object/from16 p8, v33

    goto/16 :goto_6

    :cond_1f
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_20
    move-object/from16 v21, v33

    goto/16 :goto_4

    :cond_21
    move v2, v5

    goto/16 :goto_2

    :cond_22
    move v3, v6

    goto/16 :goto_1

    :cond_23
    const/16 v30, 0x0

    goto/16 :goto_3

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_25
    move-object/from16 v19, v33

    :cond_26
    const/16 v41, 0x0

    new-instance v18, LX/0bhF;

    move-object/from16 v23, v6

    move-object/from16 v24, v21

    move-object/from16 v34, v7

    move-object/from16 v35, v33

    move-object/from16 v36, v19

    move/from16 v38, v20

    move/from16 v39, v22

    move/from16 v40, v12

    move/from16 v43, p2

    move/from16 v44, p4

    move-object/from16 v19, p8

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    invoke-direct/range {v18 .. v44}, LX/0bhF;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0u03;LX/0bNM;LX/0m0E;LX/0bMJ;LX/0ai2;LX/0nYA;LX/0ncS;LX/0kjP;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFFFZZZZ)V

    return-object v18
.end method

.method public static final A01(LX/0bNM;LX/0pZh;LX/0ap7;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0bNM;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object p0, p0, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0Vrd;->A02:LX/0Vrd;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0Vrd;->A05:LX/0Vrd;

    if-ne p0, v0, :cond_2

    :cond_1
    invoke-virtual {p2, p1}, LX/0ap7;->A00(LX/0pZh;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0ap7;Ljava/lang/String;Ljava/lang/String;II)LX/0bNg;
    .locals 22

    const/4 v7, 0x1

    move/from16 v0, p4

    invoke-static {v0, v7}, LX/0C37;->A05(II)I

    move-result v4

    move/from16 v0, p5

    invoke-static {v0, v7}, LX/0C37;->A05(II)I

    move-result v3

    move-object/from16 v11, p0

    iget-object v9, v11, LX/0bGE;->A00:LX/0j0j;

    invoke-static {v9}, LX/0bj1;->A03(LX/0j0j;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9}, LX/0j0j;->A01()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v10

    iget-object v0, v11, LX/0bGE;->A00:LX/0j0j;

    iget-object v5, v0, LX/0j0j;->A01:LX/0bf2;

    int-to-float v1, v4

    int-to-float v0, v3

    invoke-static {v5, v1, v0, v10}, LX/0mrW;->A00(LX/0bf2;FFI)LX/0m0E;

    move-result-object v6

    invoke-static {v8, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ah3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0ah3;->A00:I

    iput-object v0, v1, LX/0ah3;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0ah3;->A01:LX/0m0E;

    iput-object v5, v1, LX/0ah3;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v9, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v5

    invoke-static {v9, v5}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v0

    if-ltz v0, :cond_1

    new-instance v1, LX/0Xph;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Xph;->A00:I

    iput-object v5, v1, LX/0Xph;->A01:LX/0iTQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v5, LX/0blI;->A00:Ljava/util/Comparator;

    const/16 v1, 0x1d

    new-instance v0, LX/0hhO;

    invoke-direct {v0, v5, v1}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xph;

    iget-object v8, v0, LX/0Xph;->A01:LX/0iTQ;

    iget v6, v0, LX/0Xph;->A00:I

    iget-object v5, v8, LX/0iTQ;->A02:LX/0myZ;

    iget-object v1, v8, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v0, v8, LX/0iTQ;->A03:Ljava/lang/Float;

    move-object/from16 v14, p1

    move-object v12, v8

    move-object v13, v5

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v6

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-static/range {v12 .. v20}, LX/0bGE;->A00(LX/0iTQ;LX/0myZ;LX/0ap7;LX/0bGE;Ljava/lang/Float;Ljava/lang/Float;III)LX/0bhF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bhF;

    iget-object v0, v5, LX/0bhF;->A0J:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v9, p3

    if-eqz p3, :cond_8

    iget-object v0, v5, LX/0bhF;->A0L:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bhF;

    iget-object v0, v15, LX/0bhF;->A0K:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v20, 0x7fffbff

    const/16 v19, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v21, v7

    invoke-static/range {v12 .. v21}, LX/0bhF;->A00(LX/0bNE;LX/0fF3;LX/0ai2;LX/0bhF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIZ)LX/0bhF;

    move-result-object v15

    :cond_5
    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v8, v12

    :cond_7
    invoke-static {v5, v8}, LX/0bhF;->A02(LX/0bhF;Ljava/util/List;)LX/0bhF;

    move-result-object v5

    goto :goto_5

    :cond_8
    const v19, 0x7fffbff

    const/16 v18, 0x0

    move-object v11, v12

    move-object v13, v12

    move-object v14, v5

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v7

    invoke-static/range {v11 .. v20}, LX/0bhF;->A00(LX/0bNE;LX/0fF3;LX/0ai2;LX/0bhF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIZ)LX/0bhF;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0bNg;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0bNg;-><init>(Ljava/util/List;Ljava/util/List;II)V

    return-object v0
.end method

.method public final A03(LX/0bNg;)LX/0Xq7;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v1

    iget-object v0, v1, LX/0bhF;->A0L:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bhF;

    iget-object v1, v0, LX/0bhF;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v7, v6, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/0bhF;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v2

    iget-object v1, v2, LX/0bhF;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/0bhF;->A08:LX/0bNM;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0bNM;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, v1, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v1, v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v7, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v2

    iget-object v0, v2, LX/0bhF;->A08:LX/0bNM;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    :goto_4
    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-eq v1, v0, :cond_b

    iget-object v0, v2, LX/0bhF;->A0A:LX/0bMJ;

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/0bhF;->A0P:Z

    if-eqz v0, :cond_a

    :cond_b
    sget-object v0, LX/0Vre;->A03:LX/0Vre;

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    invoke-static {v2}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bhF;

    if-eqz v3, :cond_13

    iget-object v6, v3, LX/0bhF;->A08:LX/0bNM;

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0bNM;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    iget-object v0, v6, LX/0bNM;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/jpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, ".jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    iget-object v1, v6, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_13

    iget v1, p1, LX/0bNg;->A01:I

    iget v0, p1, LX/0bNg;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0bhF;->A05(II)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    sget-object v0, LX/0Vre;->A04:LX/0Vre;

    :goto_5
    new-instance v1, LX/0Xq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xq7;->A01:LX/0Vre;

    iput v5, v1, LX/0Xq7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v1

    iget-boolean v0, v1, LX/0bhF;->A0M:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0bhF;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_12

    :cond_13
    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bhF;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0bhF;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/16 v0, 0xff

    if-ne v1, v0, :cond_14

    iget v0, v2, LX/0bhF;->A03:F

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x38d1b717    # 1.0E-4f

    invoke-static {v0, v4, v3}, LX/0ayF;->A00(FFF)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v2, LX/0bhF;->A0B:LX/0ai2;

    iget v1, v2, LX/0ai2;->A00:F

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/0ayF;->A00(FFF)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v2, LX/0ai2;->A01:LX/0m0E;

    iget v1, p1, LX/0bNg;->A01:I

    iget v0, p1, LX/0bNg;->A00:I

    invoke-static {v2, v4, v1, v0}, LX/0ayF;->A01(LX/0m0E;FII)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0Vre;->A02:LX/0Vre;

    goto :goto_5

    :cond_14
    sget-object v0, LX/0Vre;->A05:LX/0Vre;

    goto :goto_5
.end method
