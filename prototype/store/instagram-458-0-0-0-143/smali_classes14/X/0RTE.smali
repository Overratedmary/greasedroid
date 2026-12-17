.class public final LX/0RTE;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0XRm;

.field public A01:LX/0h5J;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 58

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    check-cast v8, LX/0dAM;

    const v0, -0x10c7bf33

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0RTE;->A01:LX/0h5J;

    iget-object v0, v0, LX/0h5J;->A04:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UeZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x10c7bf32

    invoke-virtual {v2, v1, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v2}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x10c7bf31

    invoke-virtual {v2, v1, v7}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v4, 0x1d

    new-instance v1, LX/0TXr;

    invoke-direct {v1, v3, v4}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v15}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v20, 0x1

    if-lez v1, :cond_0

    sget-object v1, LX/0Tr0;->A00:LX/0Tr0;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v56, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v56, 0x0

    :cond_1
    invoke-interface {v8}, LX/0dAM;->ELt()Z

    move-result v4

    const v1, -0x10c7bf30

    invoke-virtual {v2, v1, v7}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x31

    new-instance v1, LX/0ley;

    invoke-direct {v1, v2, v4}, LX/0ley;-><init>(LX/00r0;I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v5, v1}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    sget-object v1, LX/0U6t;->A05:LX/0U6t;

    invoke-static {v1, v8}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v1

    invoke-static {v6, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v44

    sget-object v49, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v1, LX/0Tr0;->A00:LX/0Tr0;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v9, v3, LX/0RTE;->A06:Z

    iget-boolean v8, v3, LX/0RTE;->A07:Z

    iget-object v6, v3, LX/0RTE;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0REu;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-boolean v10, v1, LX/0REu;->A03:Z

    iput-boolean v9, v1, LX/0REu;->A01:Z

    iput-boolean v8, v1, LX/0REu;->A02:Z

    iput-object v6, v1, LX/0REu;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v4, v1, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, 0x2

    if-eq v6, v8, :cond_4

    const v8, 0x7f13552f

    :goto_0
    invoke-static {v2, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v26

    sget-object v27, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v23, LX/0U6t;->A0n:LX/0U6t;

    sget-object v21, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v31

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v4, v9, v8}, LX/0EU5;->A05(LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v24

    new-instance v8, LX/0SHD;

    move-object/from16 v25, v21

    move/from16 v28, v7

    move-wide/from16 v29, v16

    move/from16 v33, v7

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v33}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x2

    if-eq v6, v8, :cond_3

    const v6, 0x7f13552d

    :goto_1
    invoke-static {v2, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v26

    sget-object v27, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v23, LX/0U6t;->A0z:LX/0U6t;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v13

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v6}, LX/0EU5;->A02(LX/00iP;)LX/00iC;

    move-result-object v24

    new-instance v6, LX/0SHD;

    move-wide/from16 v31, v13

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v33}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v29, 0x1e

    new-instance v9, LX/0T0T;

    move-object/from16 v28, v9

    move-object/from16 v30, v15

    move-object/from16 v31, v11

    move-object/from16 v32, v3

    move/from16 v33, v56

    invoke-direct/range {v28 .. v33}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v6, 0x37

    invoke-static {v15, v6}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v8

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0R9C;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v11, v6, LX/0R9C;->A00:LX/0W5u;

    iput-object v9, v6, LX/0R9C;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/0R9C;->A02:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0Tr1;->A00:LX/0Tr1;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f13677e

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v26

    new-instance v0, LX/0SHD;

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    move/from16 v28, v7

    move-wide/from16 v29, v13

    move-wide/from16 v31, v13

    move/from16 v33, v7

    invoke-direct/range {v22 .. v33}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/01Fk;

    move-object/from16 v33, v0

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v1

    move/from16 v41, v7

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v4, v0, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v0, LX/0U6t;->A0D:LX/0U6t;

    new-instance v10, LX/0DYI;

    invoke-direct {v10, v0, v1}, LX/0DYI;-><init>(LX/0U6t;Ljava/lang/Integer;)V

    const v0, 0x7f139773

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v26

    new-instance v8, LX/0DWH;

    move-wide/from16 v0, v16

    invoke-direct {v8, v0, v1, v13, v14}, LX/0DWH;-><init>(JJ)V

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v0}, LX/0EU5;->A02(LX/00iP;)LX/00iC;

    move-result-object v9

    const/16 v0, 0x26

    new-instance v1, LX/0qpr;

    invoke-direct {v1, v3, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v5, v1, v0}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    sget-object v23, LX/03bM;->A03:LX/03bM;

    new-instance v0, LX/0E1B;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v35}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f133fc1

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v53

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0VVR;->A01:LX/0VVR;

    new-instance v52, LX/0E3X;

    move-object/from16 v16, v52

    move-object/from16 v21, v20

    invoke-direct/range {v16 .. v21}, LX/0E3X;-><init>(LX/0VVR;LX/0XeB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x21

    new-instance v1, LX/0qiw;

    invoke-direct {v1, v0, v3, v11, v15}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0E3T;

    move-object/from16 v50, v0

    move-object/from16 v51, v4

    move-object/from16 v54, v53

    move-object/from16 v55, v1

    move/from16 v57, v7

    invoke-direct/range {v50 .. v57}, LX/0E3T;-><init>(LX/00iC;LX/0dem;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v35, v0

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v6

    move/from16 v43, v7

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/01Fk;

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v50, v12

    move/from16 v51, v7

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v43

    :cond_3
    const v6, 0x7f13552e

    goto/16 :goto_1

    :cond_4
    const v8, 0x7f135530

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
