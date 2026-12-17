.class public final LX/0RIU;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0UmU;

.field public A01:LX/0XlG;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/0wA1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 65

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x269b1b4

    invoke-virtual {v11, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v52, p0

    move-object/from16 v0, v52

    iget-object v2, v0, LX/0RIU;->A00:LX/0UmU;

    iget-object v0, v2, LX/0UmU;->A02:LX/1aYm;

    invoke-static {v11, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ve2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, -0x269b1b3

    invoke-virtual {v11, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/4 v1, 0x5

    move-object/from16 v0, v52

    invoke-static {v11, v0, v1}, LX/0C3a;->A00(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v24

    if-eqz v12, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v12, LX/0Ve2;->A03:LX/0acf;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0acf;->A01:Ljava/util/List;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_2
    const v0, -0x269b1b2

    invoke-virtual {v11, v0, v3}, LX/00r0;->A0C(II)V

    const/16 v23, 0x1

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x4a0

    invoke-static {v6, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x269b1b1

    invoke-virtual {v11, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v0, LX/0pm9;

    invoke-direct {v0, v11, v6, v4}, LX/0pm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v5}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VdR;

    iget-object v4, v0, LX/0VdR;->A00:Ljava/lang/String;

    const-string v0, "sources"

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    const v0, -0x269b1b0

    invoke-virtual {v11, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    goto :goto_2

    :goto_3
    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x22

    new-instance v0, LX/0qgv;

    invoke-direct {v0, v6, v5, v4}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v11, v0, v7}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v29
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x269b1af

    invoke-virtual {v11, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v18, 0x2

    filled-new-array {v9, v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v30, 0xc

    new-instance v0, LX/0qeA;

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move/from16 v27, v5

    move-object/from16 v28, v11

    invoke-direct/range {v25 .. v30}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11, v0, v4}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static/range {v24 .. v24}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v7, -0x1

    if-eqz v8, :cond_5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    move v7, v4

    :cond_5
    invoke-static {v7}, LX/0AtB;->A03(I)I

    move-result v14

    if-gez v14, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    invoke-static {v6, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VdR;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0VdR;->A02:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    if-eqz v12, :cond_27

    if-eqz v1, :cond_27

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    iget-boolean v1, v12, LX/0Ve2;->A04:Z

    move/from16 v51, v1

    iget-object v1, v12, LX/0Ve2;->A00:Ljava/lang/Integer;

    move-object/from16 v50, v1

    move-object/from16 v1, v52

    iget-object v4, v1, LX/0RIU;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_e

    iget-object v1, v5, LX/0VdR;->A00:Ljava/lang/String;

    :goto_5
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0da3;

    iget-object v1, v11, LX/00r0;->A0G:LX/02or;

    move-object/from16 v49, v1

    iget-object v7, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v5

    sget-object v4, LX/0ULj;->A1E:LX/0ULj;

    sget-object v1, LX/0DMD;->A02:LX/0DMD;

    invoke-virtual {v1, v7}, LX/0DMD;->A00(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v5, v4, v1}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v17

    iget-object v1, v2, LX/0UmU;->A03:LX/0C4X;

    iget-boolean v8, v1, LX/0C4X;->A1A:Z

    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gJc;

    invoke-static {v9, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gJc;

    if-nez v1, :cond_a

    move-object v1, v7

    :cond_a
    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v2

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v21, -0x1

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v5

    if-gez v15, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uON;

    iget-object v4, v2, LX/0uON;->A00:LX/0dA5;

    instance-of v2, v4, LX/0veQ;

    if-nez v2, :cond_c

    instance-of v2, v4, LX/0vgS;

    if-eqz v2, :cond_d

    invoke-static {v5, v0}, LX/0WdY;->A00(ILjava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    move/from16 v21, v15

    :cond_d
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_10
    sget-object v20, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v19

    const/4 v2, 0x0

    move-object/from16 v5, v20

    move-object/from16 v4, v19

    invoke-static {v5, v2, v4, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v4

    invoke-static {v15, v4, v5}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v5

    move/from16 v4, v17

    invoke-static {v5, v4}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v57

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v8, :cond_24

    instance-of v4, v10, Ljava/util/Collection;

    if-eqz v4, :cond_22

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_11
    invoke-static {v13, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_25

    :cond_12
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    move/from16 v5, v23

    if-le v10, v5, :cond_13

    instance-of v5, v13, Ljava/util/Collection;

    if-eqz v5, :cond_20

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_13
    const/4 v5, 0x0

    :goto_8
    if-eqz v4, :cond_14

    if-nez v5, :cond_14

    sget-object v33, LX/0ULg;->A0E:LX/0ULg;

    if-eqz v8, :cond_1f

    sget-object v32, LX/0ULj;->A2N:LX/0ULj;

    :goto_9
    sget-object v29, LX/03bL;->A01:LX/03bL;

    invoke-static/range {v20 .. v20}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v28

    sget-object v31, LX/03bM;->A03:LX/03bM;

    sget-object v34, LX/0TnR;->A00:LX/0TnR;

    new-instance v5, LX/0SNo;

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v30, v2

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    invoke-direct/range {v25 .. v47}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v23

    if-le v5, v4, :cond_1e

    const/16 v5, 0x16

    new-instance v8, LX/0baf;

    move-object/from16 v4, v24

    invoke-direct {v8, v4, v6, v5}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x543

    invoke-static {v4}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    sget-object v13, LX/0ULj;->A2N:LX/0ULj;

    sget-object v12, LX/0ULj;->A2c:LX/0ULj;

    sget-object v11, LX/0ULj;->A19:LX/0ULj;

    sget-object v10, LX/0ULj;->A02:LX/0ULj;

    sget-object v5, LX/0ULh;->A1s:LX/0ULh;

    sget-object v4, LX/0ULh;->A1t:LX/0ULh;

    new-instance v6, LX/0Wx0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0Wx0;->A01:LX/0ULj;

    iput-object v12, v6, LX/0Wx0;->A03:LX/0ULj;

    iput-object v11, v6, LX/0Wx0;->A02:LX/0ULj;

    iput-object v10, v6, LX/0Wx0;->A00:LX/0ULj;

    iput-object v5, v6, LX/0Wx0;->A05:LX/0ULh;

    iput-object v4, v6, LX/0Wx0;->A04:LX/0ULh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x57

    new-instance v5, LX/0St5;

    invoke-direct {v5, v8, v4}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    move/from16 v4, v23

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0RJN;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v6, v4, LX/0RJN;->A02:LX/0Wx0;

    iput-object v7, v4, LX/0RJN;->A00:LX/0gJc;

    iput-object v9, v4, LX/0RJN;->A03:Ljava/util/List;

    iput-object v5, v4, LX/0RJN;->A04:LX/1aXn;

    iput-object v1, v4, LX/0RJN;->A01:LX/0gJc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_a
    move-object/from16 v4, v20

    move-object/from16 v1, v19

    invoke-static {v4, v2, v1, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v29

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v17

    move-object/from16 v1, v49

    iget-object v1, v1, LX/02or;->A03:LX/00j9;

    iget-object v4, v1, LX/00j9;->A01:LX/00IS;

    iget-object v1, v4, LX/00IS;->A05:LX/06yF;

    move-object/from16 v26, v1

    iget-boolean v1, v4, LX/00IS;->A0Q:Z

    move/from16 v25, v1

    iget-boolean v1, v4, LX/00IS;->A0k:Z

    move/from16 v24, v1

    sget-object v48, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v49 .. v49}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v4

    const/16 v41, 0x0

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_26

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uON;

    iget-object v1, v4, LX/03Lt;->A00:LX/02or;

    iget-object v5, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v1, v52

    iget-object v8, v1, LX/0RIU;->A04:LX/0wA1;

    iget-object v1, v1, LX/0RIU;->A01:LX/0XlG;

    move-object/from16 v30, v22

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v51

    invoke-interface/range {v30 .. v36}, LX/0da3;->H2k(Landroid/content/Context;LX/0XlG;Ljava/util/List;LX/0wA1;IZ)LX/0Wri;

    move-result-object v9

    iget v1, v9, LX/0Wri;->A00:I

    add-int v14, v7, v1

    iget-boolean v5, v9, LX/0Wri;->A02:Z

    move/from16 v16, v41

    if-eqz v5, :cond_16

    const/16 v16, 0x1

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v14, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v8

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    invoke-static {v8}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_17
    const/16 v40, 0x0

    :goto_c
    invoke-static/range {v50 .. v50}, LX/0Vp1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x1c3

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "_"

    invoke-static {v1, v10, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v9, LX/0Wri;->A01:LX/06Tl;

    if-eqz v12, :cond_1a

    move-object/from16 v1, v22

    invoke-interface {v1, v6}, LX/0da3;->CJN(LX/0uON;)J

    move-result-wide v10

    invoke-interface/range {v22 .. v22}, LX/0da3;->CJD()J

    move-result-wide v8

    move-object/from16 v1, v20

    invoke-static {v1, v8, v9}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move/from16 v8, v21

    invoke-static {v7, v8}, LX/0020;->A1Q(II)Z

    move-result v38

    xor-int/lit8 v39, v5, 0x1

    iget-object v6, v6, LX/0uON;->A00:LX/0dA5;

    instance-of v5, v6, LX/0vgS;

    if-eqz v5, :cond_19

    check-cast v6, LX/0vgS;

    if-eqz v6, :cond_19

    iget-object v5, v6, LX/0vgS;->A01:Ljava/lang/Integer;

    :goto_d
    move-object/from16 v32, v22

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-wide/from16 v35, v10

    move/from16 v37, v51

    invoke-interface/range {v32 .. v41}, LX/0da3;->E1u(LX/0E9r;Ljava/lang/Integer;JZZZZZ)LX/06Tl;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v6, v20

    move-object/from16 v5, v19

    invoke-static {v6, v2, v5, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v10, v11}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v33

    invoke-static {v12}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v39

    new-instance v5, LX/01Fk;

    move-object/from16 v32, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move/from16 v40, v3

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object/from16 v30, v5

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v39, v1

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_e
    invoke-virtual {v4, v5, v13}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    move/from16 v41, v16

    move v7, v14

    goto/16 :goto_b

    :cond_19
    const/4 v5, 0x0

    goto :goto_d

    :cond_1a
    const/4 v5, 0x0

    goto :goto_e

    :cond_1b
    invoke-virtual {v8}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v11}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uON;

    iget-object v8, v1, LX/0uON;->A00:LX/0dA5;

    instance-of v1, v8, LX/0veQ;

    if-nez v1, :cond_1d

    instance-of v1, v8, LX/0vgS;

    if-eqz v1, :cond_1c

    invoke-static {v10, v0}, LX/0WdY;->A00(ILjava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1d
    const/16 v40, 0x1

    goto/16 :goto_c

    :cond_1e
    if-nez v8, :cond_15

    iget-object v4, v7, LX/0gJc;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    sget-object v32, LX/0ULg;->A0E:LX/0ULg;

    sget-object v31, LX/0ULj;->A2N:LX/0ULj;

    sget-object v28, LX/03bL;->A01:LX/03bL;

    invoke-static/range {v20 .. v20}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v27

    sget-object v30, LX/03bM;->A03:LX/03bM;

    sget-object v33, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v29, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-direct/range {v24 .. v46}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1f
    sget-object v32, LX/0ULj;->A2c:LX/0ULj;

    goto/16 :goto_9

    :cond_20
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    move/from16 v5, v23

    invoke-static {v10, v4, v5}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_21

    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_22
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "steps"

    if-eqz v5, :cond_23

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, 0x7f135b2c

    invoke-static {v11, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_24
    iget-object v4, v12, LX/0Ve2;->A01:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_25

    sget-object v5, LX/0ULe;->A0A:LX/0ULe;

    invoke-static {v11, v5}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_26
    move-object/from16 v5, v49

    move-wide/from16 v0, v17

    invoke-static {v5, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v7

    move-object v6, v5

    move-object/from16 v5, v26

    move/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v6, v5, v7, v1, v0}, LX/0Dl2;->A06(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v32

    iget-object v1, v4, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v47, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move/from16 v54, v23

    move/from16 v55, v23

    move/from16 v56, v3

    invoke-direct/range {v24 .. v56}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v56, LX/01Fk;

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v15

    move/from16 v64, v3

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v56

    :cond_27
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v56

    return-object v56

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
