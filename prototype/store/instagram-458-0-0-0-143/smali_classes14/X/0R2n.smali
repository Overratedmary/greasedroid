.class public final LX/0R2n;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0GSE;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x9b56d93

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0R2n;->A01:LX/0GSE;

    iget-object v0, v1, LX/0GSE;->A0F:LX/1aYm;

    invoke-static {v7, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XfV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x9b56d94

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v7}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x9b56d95

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, v11, LX/0XfV;->A07:Ljava/lang/String;

    const/16 v42, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x2b

    invoke-static {v7, v2, v11, v4, v0}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    sget-object v47, LX/01Ue;->A05:LX/01Ue;

    sget-object v49, LX/01Uf;->A03:LX/01Uf;

    iget-object v0, v5, LX/0R2n;->A00:LX/00iC;

    move-object/from16 v53, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v12

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v9

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v8

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v4

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v10, v6, v0, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const/4 v13, 0x3

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RRC;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v11, v0, LX/0RRC;->A02:LX/0XfV;

    iput-object v12, v0, LX/0RRC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0RRC;->A01:LX/0W5u;

    iput-object v9, v0, LX/0RRC;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/0RRC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0RRC;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0RRC;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v10, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    const/16 v4, 0x2c

    invoke-static {v0, v4}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v12, v8, v0, v1}, LX/0BQa;->A0h(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v8, v11, LX/0XfV;->A0E:Z

    if-eqz v8, :cond_0

    iget-boolean v8, v11, LX/0XfV;->A0F:Z

    move/from16 v16, v8

    iget-object v15, v11, LX/0XfV;->A06:Ljava/lang/String;

    sget-object v19, LX/0F2T;->A05:LX/0F2T;

    new-instance v11, LX/0YBH;

    invoke-direct {v11, v2, v5, v13}, LX/0YBH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v8

    const/16 v1, 0x1b

    new-instance v0, LX/0BZ8;

    invoke-direct {v0, v1}, LX/0BZ8;-><init>(I)V

    invoke-static {v8, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v17

    sget-object v29, LX/0UMN;->A17:LX/0UMN;

    sget-object v34, LX/0ULh;->A1z:LX/0ULh;

    sget-object v0, LX/0ULe;->A1L:LX/0ULe;

    invoke-static {v7, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v39, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v38, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v2, v5, v4}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v40, "Search Images"

    sget-object v30, LX/0ULj;->A3F:LX/0ULj;

    sget-object v31, LX/0ULj;->A3G:LX/0ULj;

    sget-object v32, LX/0ULd;->A0h:LX/0ULd;

    sget-object v36, LX/0ULi;->A22:LX/0ULi;

    sget-object v35, LX/0ULh;->A1y:LX/0ULh;

    sget-object v33, LX/0ULe;->A1M:LX/0ULe;

    new-instance v28, LX/0r9T;

    move-object/from16 v37, v36

    move-object/from16 v41, v0

    invoke-direct/range {v28 .. v42}, LX/0r9T;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULe;LX/0ULh;LX/0ULh;LX/0ULi;LX/0ULi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v31, ""

    sget-object v20, LX/0ULj;->A07:LX/0ULj;

    sget-object v24, LX/0ULd;->A0g:LX/0ULd;

    sget-object v25, LX/0ULh;->A20:LX/0ULh;

    sget-object v26, LX/10Qg;->A0G:LX/0ZlS;

    sget-object v27, LX/10Qg;->A0H:LX/0ZlS;

    new-instance v0, LX/0jVG;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v15

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v36, v13

    move/from16 v37, v16

    move-object/from16 v16, v11

    move-object/from16 v18, v2

    move-object/from16 v21, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v37}, LX/0jVG;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/00iC;LX/0W5u;LX/0F2T;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULh;LX/0ZlS;LX/0ZlS;LX/0sr4;LX/0WdZ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/01Wd;

    move-object/from16 v42, v0

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v48, v47

    move-object/from16 v50, v6

    move-object/from16 v51, v12

    move/from16 v52, v3

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v5, v53

    move-object v7, v6

    move-object v8, v6

    move-object/from16 v9, v47

    move-object/from16 v10, v49

    move-object v11, v14

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    sget-object v39, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
