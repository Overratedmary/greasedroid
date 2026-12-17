.class public final LX/0RYt;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:LX/00cD;

.field public A02:LX/00cD;

.field public A03:LX/00cD;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 69

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x373251f3

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/4 v4, 0x2

    new-instance v3, LX/0lfr;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/0lfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x373251f2

    invoke-virtual {v1, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v18, 0x4

    new-instance v4, LX/0lfr;

    move/from16 v3, v18

    invoke-direct {v4, v0, v3}, LX/0lfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x373251f1

    invoke-virtual {v1, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/4 v4, 0x3

    new-instance v3, LX/0lfr;

    invoke-direct {v3, v0, v4}, LX/0lfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v56
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v62

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/0RYt;->A00:LX/0D1G;

    move-object/from16 v40, v3

    const v3, 0x7f1300b8

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v26

    iget-object v7, v0, LX/0RYt;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0RYt;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0RYt;->A01:LX/00cD;

    new-instance v21, LX/0biz;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/0biX;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-boolean v5, v0, LX/0RYt;->A0D:Z

    const v3, 0x7f130126

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v28

    const/4 v12, 0x0

    const/16 v36, 0x1

    const/16 v33, 0xff

    const/16 v16, 0x54

    invoke-static/range {v16 .. v16}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v30

    new-instance v3, LX/0SNG;

    move-object/from16 v25, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v8

    move/from16 v34, v18

    move/from16 v35, v5

    move/from16 v37, v36

    move-object/from16 v19, v3

    move-object/from16 v22, v40

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v27, v7

    invoke-direct/range {v19 .. v37}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move/from16 v29, v2

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v13, v6, v4, v3, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const v6, 0x7f1300a4

    invoke-static {v1, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v44

    iget-object v6, v0, LX/0RYt;->A06:Ljava/lang/String;

    move-object/from16 v21, v6

    iget-object v6, v0, LX/0RYt;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v6

    iget-object v15, v0, LX/0RYt;->A03:LX/00cD;

    new-instance v39, LX/0bjL;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    new-instance v38, LX/0biW;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    iget-boolean v14, v0, LX/0RYt;->A0F:Z

    const v6, 0x7f130125

    invoke-static {v1, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v46

    invoke-static/range {v16 .. v16}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v48

    new-instance v6, LX/0SNG;

    move-object/from16 v37, v6

    move-object/from16 v41, v15

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v45, v21

    move-object/from16 v47, v12

    move-object/from16 v49, v19

    move/from16 v51, v33

    move/from16 v52, v18

    move/from16 v53, v14

    move/from16 v54, v2

    move/from16 v55, v36

    invoke-direct/range {v37 .. v55}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object/from16 v21, v6

    move-object/from16 v28, v10

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v6, v5, v8, v9}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v6

    invoke-static {v13, v6, v4, v3, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v3, 0x7f1300b5

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v50

    iget-object v10, v0, LX/0RYt;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0RYt;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0RYt;->A02:LX/00cD;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0biU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0biU;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v0, LX/0RYt;->A0E:Z

    const v0, 0x7f130124

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v52

    invoke-static/range {v16 .. v16}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v54

    new-instance v0, LX/0SNG;

    move-object/from16 v43, v0

    move-object/from16 v44, v3

    move-object/from16 v45, v12

    move-object/from16 v46, v40

    move-object/from16 v47, v8

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v51, v10

    move-object/from16 v53, v12

    move-object/from16 v55, v9

    move/from16 v57, v33

    move/from16 v58, v18

    move/from16 v59, v6

    move/from16 v60, v2

    move/from16 v61, v36

    invoke-direct/range {v43 .. v61}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v21, v0

    move-object/from16 v28, v4

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v27, v5

    move/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v60, v1

    move-object/from16 v61, v13

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v11

    move/from16 v68, v2

    invoke-direct/range {v60 .. v68}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object v4, v13

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v0

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
