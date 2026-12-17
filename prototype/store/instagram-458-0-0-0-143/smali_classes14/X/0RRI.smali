.class public final LX/0RRI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 65

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ULj;->A3X:LX/0ULj;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v7

    const v1, 0x5b09e57a

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v0}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x5b09e57b

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    const/4 v12, 0x1

    :try_start_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x22

    invoke-static {v0, v5, v2, v1}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x5b09e57c

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/0F2h;

    invoke-direct {v1, v5, v4, v2}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v3}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v16

    sget-object v62, LX/01Uf;->A04:LX/01Uf;

    sget-object v60, LX/01Ue;->A07:LX/01Ue;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0RRI;->A00:LX/00iC;

    const/16 v1, 0x80

    invoke-static {v2, v1}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v12}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0821;->A0H()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v19

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v20

    new-instance v1, LX/0G6T;

    move-object/from16 v18, v1

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/0G6T;-><init>(IIIIZ)V

    invoke-static {v1, v7}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v57

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v54, LX/01Uf;->A03:LX/01Uf;

    sget-object v52, LX/01Ue;->A05:LX/01Ue;

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {v13}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const v1, 0x7f135a71

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v33

    iget-object v9, v3, LX/0RRI;->A02:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-boolean v14, v3, LX/0RRI;->A06:Z

    sget-object v22, LX/0F2T;->A03:LX/0F2T;

    sget-object v28, LX/0ULh;->A1y:LX/0ULh;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    add-double/2addr v10, v7

    invoke-static {v10, v11}, LX/0BQa;->A0y(D)LX/00iP;

    move-result-object v1

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v10

    invoke-static {v13, v1, v10, v11}, LX/0BQa;->A0i(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v20

    sget-object v23, LX/0ULj;->A3J:LX/0ULj;

    sget-object v27, LX/0ULd;->A0n:LX/0ULd;

    sget-object v40, LX/0ULh;->A1z:LX/0ULh;

    sget-object v35, LX/0UMN;->A1F:LX/0UMN;

    iget-boolean v1, v3, LX/0RRI;->A05:Z

    if-eqz v1, :cond_1

    const/16 v48, 0x1

    if-nez v14, :cond_2

    :cond_1
    const/16 v48, 0x0

    :cond_2
    sget-object v44, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v45, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x34

    new-instance v7, LX/0D1g;

    invoke-direct {v7, v5, v3, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v46, "Submit Prompt"

    sget-object v36, LX/0ULj;->A3F:LX/0ULj;

    sget-object v37, LX/0ULj;->A3G:LX/0ULj;

    sget-object v38, LX/0ULd;->A0h:LX/0ULd;

    sget-object v42, LX/0ULi;->A22:LX/0ULi;

    sget-object v39, LX/0ULe;->A1M:LX/0ULe;

    new-instance v31, LX/0r9T;

    move-object/from16 v34, v31

    move-object/from16 v41, v28

    move-object/from16 v43, v42

    move-object/from16 v47, v7

    invoke-direct/range {v34 .. v48}, LX/0r9T;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULe;LX/0ULh;LX/0ULh;LX/0ULi;LX/0ULi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v1, 0x4

    new-instance v8, LX/0YBH;

    invoke-direct {v8, v5, v3, v1}, LX/0YBH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v7, LX/0D1g;

    invoke-direct {v7, v5, v3, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v39, 0x8

    sget-object v29, LX/10Qg;->A0G:LX/0ZlS;

    sget-object v30, LX/10Qg;->A0H:LX/0ZlS;

    new-instance v1, LX/0jVG;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v32, v4

    move-object/from16 v34, v9

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v40, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v40}, LX/0jVG;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/00iC;LX/0W5u;LX/0F2T;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULh;LX/0ZlS;LX/0ZlS;LX/0sr4;LX/0WdZ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v48, v1

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v53, v52

    move-object/from16 v55, v15

    move/from16 v56, v6

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0RRI;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-static {v13, v12}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v4, v4, v3, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    sget-object v5, LX/0ULj;->A2T:LX/0ULj;

    invoke-static {v0, v7, v5, v4}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v0, LX/01Wd;

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v28, v6

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v19, LX/0ULg;->A0A:LX/0ULg;

    sget-object v18, LX/0ULj;->A2c:LX/0ULj;

    sget-object v15, LX/03bL;->A03:LX/03bL;

    invoke-static {v13}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v0, v10, v11}, LX/0BQa;->A0i(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v4, v3, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    sget-object v17, LX/03bM;->A03:LX/03bM;

    sget-object v20, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object v11, v0

    move-object v12, v4

    move-object v13, v4

    move-object/from16 v16, v4

    move-object/from16 v21, v1

    move/from16 v27, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    invoke-direct/range {v11 .. v33}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v56, LX/01Fk;

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v61, v60

    move-object/from16 v63, v2

    move/from16 v64, v6

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v56

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
