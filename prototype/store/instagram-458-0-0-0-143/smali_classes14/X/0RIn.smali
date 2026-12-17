.class public final LX/0RIn;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0XnE;

.field public A02:LX/0Zvw;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4fb4a6e6

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x1f9

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0RIn;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v14, 0x1

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v1, 0x4fb4a6e7

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x8ad

    invoke-static {v0, v1}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x4fb4a6e8

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x8ac

    invoke-static {v0, v1}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x4fb4a6e9

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v19, 0x15

    new-instance v1, LX/0C6X;

    move-object/from16 v18, v1

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x4fb4a6ea    # 6.0616755E9f

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x6

    new-instance v1, LX/0atp;

    invoke-direct {v1, v0, v7, v2}, LX/0atp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v1, v7, LX/0RIn;->A02:LX/0Zvw;

    iget-object v8, v1, LX/0Zvw;->A00:LX/0caT;

    iget-object v9, v1, LX/0Zvw;->A01:LX/0caW;

    instance-of v2, v9, LX/0Zwj;

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v1, 0x4fb4a6eb

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v7, LX/0RIn;->A04:Lkotlin/jvm/functions/Function1;

    filled-new-array {v8, v9, v2, v1, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x6d

    new-instance v1, LX/0dzr;

    invoke-direct {v1, v7, v8, v2}, LX/0dzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x4fb4a6ec

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v0, v5, v2, v1, v6}, LX/0BQD;->A1N(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v1

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v1, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v15

    iget-object v2, v7, LX/0RIn;->A00:LX/00iC;

    invoke-static {v2, v9}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v49

    sget-object v53, LX/01Ue;->A05:LX/01Ue;

    sget-object v54, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v17, :cond_0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v2, v4, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v4, LX/01Wd;

    move-object/from16 v18, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/high16 v4, 0x42aa0000    # 85.0f

    invoke-static {v5, v4, v12}, LX/0BSD;->A0P(LX/00iC;FF)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1, v9, v12}, LX/0BSD;->A0P(LX/00iC;FF)LX/00iC;

    move-result-object v10

    const v4, 0x7fffffff

    invoke-static {v0, v4}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v5

    new-instance v4, LX/0G6T;

    invoke-direct {v4, v5}, LX/0G6T;-><init>(I)V

    invoke-static {v4, v10, v14}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0SiX;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    move-object/from16 v4, v16

    iput-object v4, v5, LX/0SiX;->A00:LX/01Gj;

    iput-object v13, v5, LX/0SiX;->A01:LX/01Gj;

    iput-object v10, v5, LX/0SiX;->A02:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x9

    new-instance v4, LX/0e6l;

    invoke-direct {v4, v0, v8, v5}, LX/0e6l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v11, v4}, LX/0BSD;->A1B(LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/01Wd;

    move-object/from16 v18, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v2, v4, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v4, LX/01Wd;

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v10, v8, LX/0ZuZ;

    if-eqz v10, :cond_2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f135863

    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v28

    sget-object v22, LX/03bL;->A01:LX/03bL;

    sget-object v25, LX/0ULj;->A2N:LX/0ULj;

    sget-object v26, LX/0ULg;->A0b:LX/0ULg;

    invoke-static {v1, v14}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v27

    sget-object v24, LX/03bM;->A03:LX/03bM;

    new-instance v5, LX/0SNo;

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v40}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f135862

    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/0ULj;->A2c:LX/0ULj;

    sget-object v26, LX/0ULg;->A02:LX/0ULg;

    invoke-static {v13, v14}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v27

    new-instance v5, LX/0SNo;

    move-object/from16 v18, v5

    move-object/from16 v21, v2

    invoke-direct/range {v18 .. v40}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v40, v5

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v4

    move/from16 v48, v3

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v17, :cond_3

    invoke-static {v1, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v2, v4, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v4, LX/01Wd;

    move-object/from16 v17, v4

    move-object/from16 v19, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v27, v3

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v10, :cond_5

    const v4, 0x7f135869

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    const/16 v1, 0x11

    new-instance v4, LX/0qcn;

    move-object/from16 v0, v16

    invoke-direct {v4, v0, v7, v1}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0RE6;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RE6;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0RE6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0RE6;->A00:LX/00iC;

    iput-boolean v8, v1, LX/0RE6;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v48, LX/01Fk;

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v55, v6

    move/from16 v56, v3

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v48

    :cond_5
    instance-of v4, v8, LX/0Zua;

    if-eqz v4, :cond_4

    const v4, 0x7f135868

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
