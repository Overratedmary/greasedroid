.class public final LX/0RN2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0lFl;

.field public A02:LX/0dAN;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 61

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6964525a

    invoke-virtual {v0, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x106

    invoke-static {v0, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0RN2;->A03:Ljava/lang/Integer;

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v19, 0x1

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v1, -0x69645259

    invoke-virtual {v0, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-virtual/range {v21 .. v21}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2d

    move-object/from16 v1, v21

    invoke-static {v0, v1, v4, v3, v2}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x69645258

    invoke-virtual {v0, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v15, 0xc

    new-instance v1, LX/0ari;

    invoke-direct {v1, v0, v15}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5, v1, v2, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0BQD;->A0u()LX/00iP;

    move-result-object v8

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v5, v8, v6, v2, v3}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v1, v1, v6, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v8, 0x2

    if-eqz v18, :cond_3

    new-instance v2, LX/0blp;

    invoke-direct {v2, v4, v0, v8}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v9

    const v2, 0x7f134afb

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v9}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v29, LX/0ULj;->A2N:LX/0ULj;

    sget-object v30, LX/0ULg;->A02:LX/0ULg;

    invoke-static {v8}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v31

    sget-object v26, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v25

    sget-object v28, LX/03bM;->A03:LX/03bM;

    new-instance v2, LX/0SNo;

    move-object/from16 v24, v1

    move-object/from16 v27, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v2, LX/01Fk;

    move-object/from16 v44, v2

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v10

    move/from16 v52, v11

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v4, LX/0RN2;->A02:LX/0dAN;

    const/16 v3, 0x25

    new-instance v8, LX/0baM;

    move-object/from16 v2, v21

    invoke-direct {v8, v2, v3}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x82057800100c8eL

    invoke-static {v9, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v30

    iget-object v9, v4, LX/0RN2;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_4

    iget-object v3, v4, LX/0RN2;->A01:LX/0lFl;

    sget-object v25, LX/0UCO;->A03:LX/0UCO;

    new-instance v2, LX/0jUc;

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v26, v10

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    invoke-direct/range {v22 .. v33}, LX/0jUc;-><init>(Landroidx/fragment/app/Fragment;LX/0lFl;LX/0UCO;LX/0dAN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v21 .. v21}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v18, :cond_2

    if-eqz v2, :cond_1

    sget-object v45, LX/01Ue;->A05:LX/01Ue;

    sget-object v46, LX/01Uf;->A06:LX/01Uf;

    invoke-static {v5}, LX/0BRb;->A0O(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v2

    invoke-static {v3, v2, v13, v14}, LX/0BQa;->A0k(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1, v1, v6, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f135875

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v28, LX/0ULd;->A0f:LX/0ULd;

    const/16 v0, 0x1a

    new-instance v3, LX/0T4E;

    invoke-direct {v3, v4, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v34

    new-instance v0, LX/0SNH;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v29, v1

    move-object/from16 v31, v20

    move-object/from16 v33, v32

    move-object/from16 v35, v34

    move-object/from16 v36, v3

    move/from16 v37, v19

    invoke-direct/range {v21 .. v39}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v39, v0

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v48, v2

    move/from16 v49, v11

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    new-instance v52, LX/01Fk;

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v7

    move/from16 v60, v11

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v52

    :cond_1
    const/16 v2, 0xb

    new-instance v9, LX/0qcz;

    invoke-direct {v9, v8, v4, v2}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0BRb;->A0O(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v13, v14}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1, v1, v6, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0ULj;->A2X:LX/0ULj;

    invoke-static {v0, v3, v2, v1}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    new-instance v2, LX/0R7e;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v8, v2, LX/0R7e;->A01:Ljava/util/List;

    iput-object v9, v2, LX/0R7e;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0R7e;->A00:LX/00iC;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez v2, :cond_0

    new-instance v3, LX/0qcz;

    invoke-direct {v3, v8, v4, v15}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0BRb;->A0O(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v13, v14}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1, v1, v6, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    sget-object v2, LX/0ULj;->A2X:LX/0ULj;

    invoke-static {v0, v4, v2, v1}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    new-instance v2, LX/0R7e;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v8, v2, LX/0R7e;->A01:Ljava/util/List;

    iput-object v3, v2, LX/0R7e;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0R7e;->A00:LX/00iC;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const v12, 0x7f135873

    iget-object v2, v4, LX/0RN2;->A02:LX/0dAN;

    invoke-static {v2}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x82057800100c8eL

    invoke-static {v9, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v0, v2, v12}, LX/0BQD;->A19(LX/0da7;II)Ljava/lang/String;

    move-result-object v32

    sget-object v29, LX/0ULj;->A2N:LX/0ULj;

    sget-object v30, LX/0ULg;->A0b:LX/0ULg;

    invoke-static {v8}, LX/07bM;->A0N(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v31

    sget-object v26, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v9

    move/from16 v8, v19

    invoke-static {v9, v8}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v8

    invoke-static {v8}, LX/01Yi;->A04(LX/00iC;)LX/00iC;

    move-result-object v25

    sget-object v28, LX/03bM;->A03:LX/03bM;

    new-instance v8, LX/0SNo;

    move-object/from16 v24, v1

    move-object/from16 v27, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0blp;

    move/from16 v8, v19

    invoke-direct {v9, v4, v0, v8}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v12

    const v8, 0x7f135871

    invoke-static {v0, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v12}, [Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v9, v8}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v30, LX/0ULg;->A02:LX/0ULg;

    invoke-static/range {v16 .. v17}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v31

    invoke-static {v5, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Yi;->A04(LX/00iC;)LX/00iC;

    move-result-object v25

    new-instance v2, LX/0SNo;

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
