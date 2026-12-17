.class public final LX/0R7i;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 79

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ULd;->A0I:LX/0ULd;

    invoke-static {v2, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v29

    const v0, -0x302cf80f

    invoke-virtual {v2, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0R7i;->A01:Ljava/util/List;

    const/16 v47, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4ab

    invoke-static {v10, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x302cf80e

    invoke-virtual {v2, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0atM;

    invoke-direct {v0, v9, v10, v1}, LX/0atM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v10, LX/0R7i;->A00:LX/00iC;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v71

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    const/16 v64, 0x2

    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v4

    sget-object v18, LX/03NB;->A00:LX/06Oi;

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A03:LX/00j9;

    iget-object v1, v1, LX/00j9;->A01:LX/00IS;

    iget-boolean v8, v1, LX/00IS;->A0Q:Z

    iget-object v7, v1, LX/00IS;->A05:LX/06yF;

    iget-boolean v6, v1, LX/00IS;->A0k:Z

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0G0k;

    invoke-direct {v1, v0}, LX/0G0k;-><init>(LX/02or;)V

    const/16 v11, 0x33

    invoke-static {v11}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v27

    const/16 v32, 0xc

    new-instance v28, LX/0bmx;

    move-object/from16 v31, v10

    invoke-direct/range {v28 .. v33}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    invoke-virtual/range {v23 .. v28}, LX/0G0k;->A01(LX/0PVC;LX/0xhr;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v0, v4, v5}, LX/0821;->A07(LX/02or;J)I

    move-result v4

    invoke-static {v0, v7, v4, v8, v6}, LX/0Dl2;->A01(LX/02or;LX/06yF;IZZ)LX/0G0n;

    move-result-object v25

    iget-object v0, v1, LX/0G0k;->A01:LX/03ME;

    new-instance v1, LX/03MW;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v40, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move/from16 v48, v15

    move/from16 v49, v15

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v49}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v44, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v3, v3, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v6, v5, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f13588a

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    sget-object v21, LX/03bL;->A01:LX/03bL;

    sget-object v24, LX/0ULj;->A2N:LX/0ULj;

    sget-object v25, LX/0ULg;->A0b:LX/0ULg;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v26

    sget-object v23, LX/03bM;->A03:LX/03bM;

    new-instance v0, LX/0SNo;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v22, v3

    move/from16 v33, v47

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v13

    invoke-static {v4, v13, v14}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static/range {v64 .. v64}, LX/07bM;->A0N(I)J

    move-result-wide v6

    invoke-static {v1, v0, v6, v7}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v51

    const v0, 0x7f135888

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v58

    sget-object v56, LX/0ULg;->A02:LX/0ULg;

    invoke-static {v6, v7}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v57

    new-instance v0, LX/0SNo;

    move-object/from16 v48, v0

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v53, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move/from16 v65, v15

    move/from16 v66, v15

    move/from16 v67, v15

    move/from16 v68, v15

    move/from16 v69, v15

    move/from16 v70, v15

    move-object/from16 v52, v21

    move-object/from16 v54, v23

    move-object/from16 v55, v24

    invoke-direct/range {v48 .. v70}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v8, v0, v1, v6, v7}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v51

    const v0, 0x7f135889

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v58

    invoke-static {v6, v7}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v57

    new-instance v0, LX/0SNo;

    move-object/from16 v48, v0

    invoke-direct/range {v48 .. v70}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0821;->A0H()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v50

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0EU5;->A05(LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v49

    const v0, 0x7f135864

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v57

    sget-object v58, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v52, LX/0ULj;->A2F:LX/0ULj;

    sget-object v53, LX/0ULj;->A2I:LX/0ULj;

    sget-object v56, LX/0ULg;->A0G:LX/0ULg;

    const/16 v0, 0x11

    new-instance v1, LX/0URq;

    invoke-direct {v1, v10, v0}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v61

    new-instance v0, LX/0SNH;

    move-object/from16 v51, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v59, v41

    move-object/from16 v60, v41

    move-object/from16 v62, v61

    move-object/from16 v63, v1

    move/from16 v64, v47

    move-object/from16 v48, v0

    invoke-direct/range {v48 .. v66}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v6, v7, v13, v14}, LX/0BSD;->A0V(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v19

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0EU5;->A05(LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v18

    const v0, 0x7f135887

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v26

    sget-object v28, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v1, LX/0URq;

    invoke-direct {v1, v10, v0}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SNH;

    move-object/from16 v17, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v24

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v56

    move-object/from16 v27, v58

    move-object/from16 v29, v41

    move-object/from16 v30, v61

    move-object/from16 v31, v61

    move-object/from16 v32, v1

    invoke-direct/range {v17 .. v35}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v39, v1

    move-object/from16 v41, v3

    move-object/from16 v46, v5

    move/from16 v47, v15

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v70, LX/01Fk;

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v0

    move/from16 v78, v15

    invoke-direct/range {v70 .. v78}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v70

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
