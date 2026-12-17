.class public final LX/0RNU;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C4X;

.field public A01:LX/0VMc;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ULj;->A19:LX/0ULj;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0RNU;->A00:LX/0C4X;

    iget-object v0, v2, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v4, LX/0RNU;->A01:LX/0VMc;

    iget-object v7, v6, LX/0VMc;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v23, LX/0ULg;->A0B:LX/0ULg;

    sget-object v22, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v7

    const/16 v16, 0x0

    invoke-static {v5, v7}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    sget-object v19, LX/03bL;->A07:LX/03bL;

    sget-object v21, LX/03bM;->A03:LX/03bM;

    sget-object v24, LX/0TnR;->A00:LX/0TnR;

    new-instance v15, LX/0SNo;

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v15 .. v37}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/0VMc;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v14, LX/0VgP;

    iget-boolean v11, v4, LX/0RNU;->A05:Z

    iget-object v10, v4, LX/0RNU;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/0RNU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v8, LX/0RJG;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v14, v8, LX/0RJG;->A01:LX/0VgP;

    iput-object v2, v8, LX/0RJG;->A00:LX/0C4X;

    iput-boolean v11, v8, LX/0RJG;->A04:Z

    iput-object v10, v8, LX/0RJG;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, LX/0RJG;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v9}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v6

    if-lt v12, v6, :cond_1

    iget-boolean v6, v4, LX/0RNU;->A04:Z

    if-eqz v6, :cond_2

    :cond_1
    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v9}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {v6, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v6, LX/01Wd;

    move-object/from16 v17, v6

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v27, v3

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v12, v13

    goto :goto_0

    :cond_3
    new-instance v4, LX/01Fk;

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v0

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4
.end method
