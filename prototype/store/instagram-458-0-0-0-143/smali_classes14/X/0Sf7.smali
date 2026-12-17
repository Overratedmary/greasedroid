.class public final LX/0Sf7;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0d90;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Ljava/lang/CharSequence;)LX/01Fk;
    .locals 20

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v8

    const/4 v7, 0x0

    sget-object v4, LX/03bL;->A07:LX/03bL;

    new-instance v1, LX/0SHD;

    move-object/from16 v5, p0

    move-wide v10, v8

    move v12, v7

    invoke-direct/range {v1 .. v12}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Fk;

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 p0, v7

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12
.end method

.method public static final A01(Ljava/lang/CharSequence;I)LX/01Fk;
    .locals 19

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {p1 .. p1}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v8

    const/4 v7, 0x0

    sget-object v4, LX/03bL;->A07:LX/03bL;

    new-instance v1, LX/0SHD;

    move-object/from16 v5, p0

    move-wide v10, v8

    move v12, v7

    invoke-direct/range {v1 .. v12}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Fk;

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 p1, v7

    move-object/from16 p0, v0

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12
.end method

.method public static A02(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/CharSequence;
    .locals 1

    new-instance v0, LX/0bAj;

    invoke-direct {v0, p1, p0, p3}, LX/0bAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 68

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x61e2d6b6

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v6, v2, LX/0Sf7;->A00:LX/0d90;

    const/16 v66, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x4

    invoke-static {v0, v2, v3, v1}, LX/0Sf7;->A02(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/CharSequence;

    move-result-object v37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x61e2d6b7

    invoke-virtual {v0, v3, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v3, v4, [Ljava/lang/Object;

    const/4 v14, 0x5

    invoke-static {v0, v2, v3, v14}, LX/0Sf7;->A02(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/CharSequence;

    move-result-object v41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x61e2d6b8

    invoke-virtual {v0, v3, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v3, v4, [Ljava/lang/Object;

    const/4 v15, 0x6

    invoke-static {v0, v2, v3, v15}, LX/0Sf7;->A02(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/CharSequence;

    move-result-object v42
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x61e2d6b9

    invoke-virtual {v0, v3, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v3, 0x9

    invoke-static {v0, v2, v5, v3}, LX/0Sf7;->A02(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/CharSequence;

    move-result-object v39
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x61e2d6ba

    invoke-virtual {v0, v3, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0xa

    invoke-static {v0, v2, v5, v3}, LX/0Sf7;->A02(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/CharSequence;

    move-result-object v44
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x61e2d6bb

    invoke-virtual {v0, v3, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v13, 0x8

    invoke-static {v0, v2, v3, v13}, LX/0Sf7;->A02(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/CharSequence;

    move-result-object v38
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x61e2d6bc

    invoke-virtual {v0, v3, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v7, v4, [Ljava/lang/Object;

    const/4 v5, 0x7

    new-instance v3, LX/0bAj;

    invoke-direct {v3, v2, v0, v5}, LX/0bAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/0BRE;->A0y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v45
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-boolean v12, v2, LX/0Sf7;->A0B:Z

    if-eqz v12, :cond_0

    sget-object v3, LX/0d90;->A03:LX/0d90;

    const/16 v18, 0x1

    if-ne v6, v3, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    sget-object v5, LX/0d90;->A03:LX/0d90;

    const v3, 0x7f139b9d

    if-ne v6, v5, :cond_2

    const v3, 0x7f139b9e

    :cond_2
    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    const v3, 0x7f139ba8

    if-ne v6, v5, :cond_3

    const v3, 0x7f139ba9

    :cond_3
    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v34

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v9, v8, v6, v5}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v57

    sget-object v53, LX/01Ue;->A09:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0ldd;

    invoke-direct {v5, v2, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    sget-object v28, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0RxQ;

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v24

    move-object/from16 v29, v5

    move/from16 v30, v4

    invoke-direct/range {v25 .. v30}, LX/0RxQ;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1, v6}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v3, v1, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v59

    new-instance v35, LX/0qpm;

    move/from16 v36, v13

    move-object/from16 v40, v2

    move-object/from16 v43, v0

    invoke-direct/range {v35 .. v44}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v62

    move-object/from16 v58, v0

    move-object/from16 v60, v3

    move-object/from16 v61, v35

    move-wide/from16 v64, v62

    move/from16 v67, v4

    invoke-static/range {v58 .. v67}, LX/0EbS;->A00(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;JJZZ)LX/00gY;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    if-eqz v18, :cond_4

    invoke-static {v7, v10, v11}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v3, v3, v1, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v46, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v42, LX/0U6t;->A0z:LX/0U6t;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v48

    sget-object v44, LX/03bL;->A07:LX/03bL;

    new-instance v1, LX/0SHD;

    move-object/from16 v41, v1

    move-object/from16 v43, v3

    move/from16 v47, v4

    move-wide/from16 v50, v48

    move/from16 v52, v4

    invoke-direct/range {v41 .. v52}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v25, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move/from16 v33, v4

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v12, :cond_5

    invoke-static {v7, v10, v11}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v3, v3, v5, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/0Sf7;->A0A:Z

    xor-int/lit8 v28, v1, 0x1

    if-eqz v1, :cond_6

    const v1, 0x7f139bd5

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TKN;

    invoke-direct {v0, v1}, LX/0TKN;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v8, LX/0ldd;

    invoke-direct {v8, v2, v14}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/0VVR;->A01:LX/0VVR;

    new-instance v1, LX/0E32;

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v8

    move-object/from16 v20, v3

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v28}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v48, v0

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v9

    move/from16 v56, v4

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v3, v5, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0ldd;

    invoke-direct {v0, v2, v15}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    sget-object v33, LX/0TKZ;->A00:LX/0TKZ;

    new-instance v2, LX/0E32;

    move-object/from16 v29, v2

    move-object/from16 v30, v19

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v25

    move-object/from16 v38, v0

    move/from16 v39, v28

    invoke-direct/range {v29 .. v39}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v48, v0

    move-object/from16 v55, v1

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v56, LX/01Fk;

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v61, v53

    move-object/from16 v62, v3

    move-object/from16 v63, v6

    move/from16 v64, v4

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v56

    :cond_6
    sget-object v0, LX/0TKZ;->A00:LX/0TKZ;

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
