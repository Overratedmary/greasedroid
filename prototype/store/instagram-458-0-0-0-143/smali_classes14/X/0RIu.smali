.class public final LX/0RIu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xe15832

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    const/4 v12, 0x0

    :try_start_0
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/0XIj;->A00(LX/00r0;IJ)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0xe15833

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0RIu;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    invoke-static {v5, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    sget-object v39, LX/01Uf;->A03:LX/01Uf;

    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    iget-object v11, v3, LX/0RIu;->A00:LX/00iC;

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v9

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v11, v6, v5, v1, v2}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v9, v0, LX/0Xqj;->A09:Ljava/lang/CharSequence;

    sget-object v19, LX/0ULg;->A0a:LX/0ULg;

    sget-object v18, LX/0ULj;->A2N:LX/0ULj;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v14

    sget-object v15, LX/03bL;->A07:LX/03bL;

    sget-object v17, LX/03bM;->A03:LX/03bM;

    sget-object v20, LX/0TnR;->A00:LX/0TnR;

    new-instance v11, LX/0SNo;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    invoke-direct/range {v11 .. v33}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/0Xqj;->A08:Ljava/lang/CharSequence;

    sget-object v19, LX/0ULg;->A1Y:LX/0ULg;

    sget-object v18, LX/0ULj;->A3a:LX/0ULj;

    sget-object v15, LX/03bL;->A01:LX/03bL;

    invoke-static {v2, v7, v8}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v14

    new-instance v11, LX/0SNo;

    move-object/from16 v21, v9

    invoke-direct/range {v11 .. v33}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0Xqj;->A07:Ljava/lang/CharSequence;

    iget-object v9, v0, LX/0Xqj;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_1

    const/4 v8, 0x1

    if-eq v10, v8, :cond_2

    const/4 v8, 0x2

    if-eq v10, v8, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v3, LX/0RIu;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    iget-object v3, v3, LX/0RIu;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v3, v3, LX/0RIu;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v5, v6}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v14

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v9, v2, :cond_3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v2, :cond_4

    :cond_3
    iget-boolean v0, v0, LX/0Xqj;->A0Q:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    sget-object v15, LX/0ULh;->A28:LX/0ULh;

    new-instance v13, LX/0RyZ;

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0RyZ;-><init>(LX/00iC;LX/0ULh;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/01Fk;

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v38, v37

    move-object/from16 v40, v1

    move/from16 v41, v4

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v33

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
