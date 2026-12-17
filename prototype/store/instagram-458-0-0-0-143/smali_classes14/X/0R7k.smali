.class public final LX/0R7k;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 72

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/06ND;->A03:LX/06ND;

    sget-object v5, LX/06ND;->A02:LX/06ND;

    sget-object v4, LX/06ND;->A04:LX/06ND;

    const v1, -0x3c7ab12e

    invoke-virtual {v0, v1, v9}, LX/00r0;->A0C(II)V

    const/16 v45, 0x1

    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/0D1V;

    invoke-direct {v1, v0, v6, v2}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x3c7ab12d

    invoke-virtual {v0, v1, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/0D1V;

    invoke-direct {v1, v0, v5, v2}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x3c7ab12c

    invoke-virtual {v0, v1, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v1, LX/0D1V;

    invoke-direct {v1, v0, v4, v2}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v53, LX/01Ue;->A05:LX/01Ue;

    sget-object v54, LX/01Uf;->A03:LX/01Uf;

    move-object/from16 v46, p0

    move-object/from16 v1, v46

    iget-object v1, v1, LX/0R7k;->A00:LX/00iC;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v1, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v64

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v5

    const/16 v2, 0x37

    invoke-static {v2}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v5, v4, v2}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    const/16 v5, 0x7d

    const/16 v4, 0xee

    new-instance v2, LX/0SlU;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v6, v2, LX/0SlU;->A05:LX/00iC;

    iput-object v10, v2, LX/0SlU;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v8, v2, LX/0SlU;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v7, v2, LX/0SlU;->A04:Landroid/graphics/drawable/Drawable;

    iput v5, v2, LX/0SlU;->A01:I

    iput v4, v2, LX/0SlU;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v15, v3}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v13, v2, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v56

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v7

    invoke-static {v1, v7, v8}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v25

    move-object/from16 v2, v46

    iget-object v2, v2, LX/0R7k;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v14, :cond_0

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const v4, 0x7f1358c2

    if-ne v2, v5, :cond_1

    :cond_0
    const v4, 0x7f1358c0

    :cond_1
    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    sget-object v26, LX/03bL;->A01:LX/03bL;

    sget-object v29, LX/0ULj;->A2N:LX/0ULj;

    sget-object v30, LX/0ULg;->A0a:LX/0ULg;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v31

    sget-object v28, LX/03bM;->A03:LX/03bM;

    new-instance v4, LX/0SNo;

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v27, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v4

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v11

    invoke-static {v1, v11, v12, v4, v5}, LX/0BSD;->A0V(LX/00iC;JJ)LX/00iC;

    move-result-object v25

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const v4, 0x7f13586f

    if-ne v2, v10, :cond_2

    const v4, 0x7f135876

    :cond_2
    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    sget-object v30, LX/0ULg;->A02:LX/0ULg;

    invoke-static/range {v18 .. v19}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v31

    const/16 v38, 0x4

    new-instance v4, LX/0SNo;

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v16

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v1, v5, v4, v7, v8}, LX/0BQa;->A0p(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v25

    const v4, 0x7f1358bd

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v18 .. v19}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v31

    const/16 v38, 0x2

    new-instance v4, LX/0SNo;

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v55, v4

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v6

    move/from16 v63, v9

    invoke-direct/range {v55 .. v63}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v2, v14, :cond_3

    if-ne v2, v10, :cond_4

    :cond_3
    const/16 v2, 0x1c

    invoke-static {v2}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v2

    invoke-static {v1, v4, v2}, LX/01Vy;->A0a(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v16

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-static/range {v16 .. v24}, LX/0EU5;->A06(LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v30

    const v2, 0x7f1358be

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v38

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v33, LX/0ULj;->A2F:LX/0ULj;

    sget-object v34, LX/0ULj;->A2I:LX/0ULj;

    sget-object v37, LX/0ULg;->A0G:LX/0ULg;

    const/16 v2, 0x4ac

    move-object/from16 v0, v46

    invoke-static {v0, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v44

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v42

    new-instance v0, LX/0SNH;

    move-object/from16 v29, v0

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v42

    move/from16 v46, v9

    move/from16 v47, v9

    invoke-direct/range {v29 .. v47}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v47, v0

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v1

    move/from16 v57, v9

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v63, LX/01Fk;

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v53

    move-object/from16 v69, v54

    move-object/from16 v70, v15

    move/from16 v71, v9

    invoke-direct/range {v63 .. v71}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v63

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
